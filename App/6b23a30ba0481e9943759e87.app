{
  "metadata": {
    "id": "6b23a30ba0481e9943759e87",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b23a30ba0481e9943759e87",
    "rootSlug": "insistent-pearl-4360",
    "description": "",
    "pages": [
      {
        "id": "7137b7ed-30e5-416b-9d07-aaf2c90ccdf7",
        "pageId": "6b23a30ba0481e9943759e88",
        "pageEntityId": "4fd8e54a-8115-4eb7-84b5-3cc91e0d4eff",
        "slug": "",
        "name": "Home",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "092a6d61-e697-4f74-812f-a7abe6ccc17f",
        "pageId": "6b23a30ba0481e9943759e8a",
        "pageEntityId": "d7811b4b-92be-430d-8807-890effd6de86",
        "slug": "my-account",
        "name": "My Account",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "8751fd73-0fb3-4b9d-92fa-866dc88e1702",
        "pageId": "6b23a30ba0481e9943759e89",
        "pageEntityId": "7d0f0462-6ba5-46bc-a1e5-c39caeece690",
        "slug": "login",
        "name": "login",
        "hidden": false,
        "restricted": false,
        "parameters": []
      }
    ],
    "dependencies": [
      {
        "entityId": "b7fcbce9-ca35-43c2-9133-29c6ad0309ee",
        "type": "datastore",
        "meta": {
          "datastoreType": "Internal"
        }
      },
      {
        "entityId": "add_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "526725ef-3606-4c77-9d35-9c14a51c62aa"
        }
      },
      {
        "entityId": "delete_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "d60a3f1c-4ee8-4afc-9a3d-ba51e42a0951"
        }
      },
      {
        "entityId": "update_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "6265a8c0-229f-4373-b190-25d0d623a230"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      },
      {
        "key": "defaultGroupIds",
        "type": "Array",
        "value": ["08df5c1b-3ad3-4616-81b0-3bac8f1498b3"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": ["08df5c1b-3ad4-455a-8c8b-1d7816e24102"]
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "e77c90a6-22b7-44b2-ac60-207a664ac89d",
      "secret": "49bc31771cac4aa859221931d5c997fb",
      "provider": {
        "type": "UserPassProvider",
        "usernameField": "username",
        "passwordField": "password",
        "loginPageId": "8751fd73-0fb3-4b9d-92fa-866dc88e1702",
        "allowRegistration": true,
        "requireApproval": false,
        "approvalField": "approved",
        "useAccessToken": false,
        "autoRegister": false
      },
      "isOAuthProvider": false,
      "isUserPassProvider": true,
      "isOpenIdProvider": false
    },
    "favicon": "",
    "theme": {
      "palette": {
        "type": "light",
        "mode": "light",
        "primary": {
          "main": "#3f51b5"
        },
        "secondary": {
          "main": "#e91e63"
        },
        "error": {
          "main": "#d32f2f"
        },
        "info": {
          "main": "#0288d1"
        },
        "warning": {
          "main": "#ed6c02"
        },
        "success": {
          "main": "#2e7d32"
        },
        "background": {
          "paper": "#fff",
          "default": "#fff"
        },
        "text": {
          "primary": "rgba(0, 0, 0, 0.87)",
          "secondary": "rgba(0, 0, 0, 0.6)",
          "disabled": "rgba(0, 0, 0, 0.38)",
          "hint": "rgba(0, 0, 0, 0.38)"
        }
      },
      "shape": {
        "borderRadius": 4
      },
      "typography": {
        "fontFamily": "\u0022Inter var\u0022, system-ui, -apple-system, BlinkMacSystemFont, \u0022Segoe UI\u0022, Roboto, \u0022Helvetica Neue\u0022, Arial, \u0022Noto Sans\u0022, sans-serif, \u0022Apple Color Emoji\u0022, \u0022Segoe UI Emoji\u0022, \u0022Segoe UI Symbol\u0022, \u0022Noto Color Emoji\u0022",
        "fontSize": 14
      },
      "breakpoints": {
        "xs": 414,
        "sm": 768,
        "md": 1280,
        "lg": 1440,
        "xl": 2160
      }
    },
    "enablePWA": false,
    "deleted": false,
    "demoable": false,
    "translations": {
      "languages": [
        "en",
        "ro"
      ],
      "defaultLanguage": "en",
      "tables": [
        {
          "tableId": "63453e38-93e3-411e-b52c-ac9432e5b92d",
          "entityType": "Custom"
        }
      ]
    },
    "workspaceId": "aa657e8d-1349-4e54-a337-61ea8e915bba",
    "resourceId": "6b23a30ba0481e9943759e87",
    "name": "app"
  }
}