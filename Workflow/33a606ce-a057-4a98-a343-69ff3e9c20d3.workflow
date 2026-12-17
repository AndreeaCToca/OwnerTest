{
  "metadata": {
    "id": "33a606ce-a057-4a98-a343-69ff3e9c20d3",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "33a606ce-a057-4a98-a343-69ff3e9c20d3",
    "projectId": "1f69abbd-d948-4f37-a61e-3b25f251db8d",
    "activityIds": [],
    "filterLevel": "Debug",
    "nodeDataArray": [
      {
        "category": "Start",
        "text": "",
        "key": 1,
        "loc": "700 300",
        "parameters": []
      },
      {
        "category": "StatelessActivity",
        "text": "Update customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "e28a8cf3-47d8-459d-b8fc-b51c8f35d54f"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ]
      },
      {
        "category": "End",
        "text": "",
        "key": 3,
        "loc": "1200 300",
        "parameters": []
      }
    ],
    "linkDataArray": [
      {
        "from": 1,
        "to": 2,
        "linkData": {
          "path": [
            [
              30.5,
              13
            ],
            [
              34,
              13
            ],
            [
              37.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 2,
        "to": 3,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              44,
              13
            ],
            [
              47.5,
              13
            ]
          ],
          "labelPart": 1
        }
      }
    ],
    "workflow": [
      {
        "Type": "Start",
        "id": "fb1acc0c-af18-4b08-a4ec-27e91af031a4",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "0f46d24e-d4a0-4d64-bcff-5567d7d92a4e",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "0f46d24e-d4a0-4d64-bcff-5567d7d92a4e",
        "name": "Update customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "bb993d83-7859-4a1b-ab7d-a31b92138347",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "e28a8cf3-47d8-459d-b8fc-b51c8f35d54f"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "e28a8cf3-47d8-459d-b8fc-b51c8f35d54f"
      },
      {
        "Type": "End",
        "id": "bb993d83-7859-4a1b-ab7d-a31b92138347",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "aa657e8d-1349-4e54-a337-61ea8e915bba",
    "resourceId": "33a606ce-a057-4a98-a343-69ff3e9c20d3",
    "name": "Update customers_500000 table row"
  }
}