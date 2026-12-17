{
  "metadata": {
    "id": "81486ea4-cc2e-49f3-b2f3-634b244cc0d8",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "81486ea4-cc2e-49f3-b2f3-634b244cc0d8",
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
        "text": "Add customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "68dba1a5-ca77-46bc-a2ee-a9792c6e105a"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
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
      },
      {
        "category": "ConnectorStart",
        "text": "",
        "key": 4,
        "loc": "450 300",
        "parameters": [
          {
            "key": "connectorId",
            "type": "String",
            "value": "8d609f42-e654-4430-b7c2-c086f4690b67"
          },
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "603a60c1-0e29-4825-a9d5-e9ed6a00ae5e"
          }
        ]
      },
      {
        "category": "ConnectorResponse",
        "text": "",
        "key": 5,
        "loc": "1075 300",
        "parameters": [
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "603a60c1-0e29-4825-a9d5-e9ed6a00ae5e"
          },
          {
            "key": "generatorId",
            "type": "String",
            "value": "0a77992b-7498-4b5e-81d0-066b3e9837f1"
          },
          {
            "key": "responseConfig",
            "type": "ResponseConfig",
            "value": "{\u0022responseId\u0022:\u00226b99a43e-119a-4936-8b56-b6f694abef78\u0022,\u0022parameters\u0022:[{\u0022key\u0022:\u0022body\u0022,\u0022type\u0022:\u0022String\u0022,\u0022value\u0022:\u0022{\\\u0022id\\\u0022:\\\u0022$$rowId$$\\\u0022}\u0022}]}"
          }
        ]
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
        "from": 4,
        "to": 1,
        "linkData": {
          "path": [
            [
              20.5,
              13
            ],
            [
              24.5,
              13
            ],
            [
              27.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 2,
        "to": 5,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              41.5,
              13
            ],
            [
              42.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 5,
        "to": 3,
        "linkData": {
          "path": [
            [
              45.5,
              13
            ],
            [
              46.5,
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
        "id": "724e2f1d-2378-426c-b8c0-6e7f6196451d",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "888557a0-bead-4bf3-a560-df3102252e5c",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "888557a0-bead-4bf3-a560-df3102252e5c",
        "name": "Add customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "8c26c0cf-b5cd-43fb-8c43-7d7daf31631c",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "68dba1a5-ca77-46bc-a2ee-a9792c6e105a"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "68dba1a5-ca77-46bc-a2ee-a9792c6e105a"
      },
      {
        "Type": "End",
        "id": "5c872162-4464-40a3-b6b5-362c305d2eeb",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "ConnectorStart",
        "id": "b3b14e3c-2208-4e19-b6b7-bec0d2e4a022",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "724e2f1d-2378-426c-b8c0-6e7f6196451d",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "connectorId",
            "type": "String",
            "value": "8d609f42-e654-4430-b7c2-c086f4690b67"
          },
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "603a60c1-0e29-4825-a9d5-e9ed6a00ae5e"
          }
        ],
        "status": 0
      },
      {
        "Type": "ConnectorResponse",
        "id": "8c26c0cf-b5cd-43fb-8c43-7d7daf31631c",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "5c872162-4464-40a3-b6b5-362c305d2eeb",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "connectorInstanceId",
            "type": "String",
            "value": "603a60c1-0e29-4825-a9d5-e9ed6a00ae5e"
          },
          {
            "key": "generatorId",
            "type": "String",
            "value": "0a77992b-7498-4b5e-81d0-066b3e9837f1"
          },
          {
            "key": "responseConfig",
            "type": "ResponseConfig",
            "value": "{\u0022responseId\u0022:\u00226b99a43e-119a-4936-8b56-b6f694abef78\u0022,\u0022parameters\u0022:[{\u0022key\u0022:\u0022body\u0022,\u0022type\u0022:\u0022String\u0022,\u0022value\u0022:\u0022{\\\u0022id\\\u0022:\\\u0022$$rowId$$\\\u0022}\u0022}]}"
          }
        ],
        "status": 0
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "aa657e8d-1349-4e54-a337-61ea8e915bba",
    "resourceId": "81486ea4-cc2e-49f3-b2f3-634b244cc0d8",
    "name": "Add customers_500000 table row"
  }
}