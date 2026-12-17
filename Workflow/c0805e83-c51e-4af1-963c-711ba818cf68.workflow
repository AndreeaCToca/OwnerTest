{
  "metadata": {
    "id": "c0805e83-c51e-4af1-963c-711ba818cf68",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "c0805e83-c51e-4af1-963c-711ba818cf68",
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
        "text": "Delete customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "5c789db0-3056-4c5f-8979-0e5928eccf6e"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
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
        "id": "44172acc-10c0-4c3f-8f52-10086dd65797",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "8156bfc5-520e-4b2d-bbc7-ad634e68ceb2",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "8156bfc5-520e-4b2d-bbc7-ad634e68ceb2",
        "name": "Delete customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "15ec86fb-a8f7-405d-ad60-3aac33e25a02",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "5c789db0-3056-4c5f-8979-0e5928eccf6e"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "5c789db0-3056-4c5f-8979-0e5928eccf6e"
      },
      {
        "Type": "End",
        "id": "15ec86fb-a8f7-405d-ad60-3aac33e25a02",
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
    "resourceId": "c0805e83-c51e-4af1-963c-711ba818cf68",
    "name": "Delete customers_500000 table row"
  }
}