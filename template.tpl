___TERMS_OF_SERVICE___

By creating or modifying this file you agree to Google Tag Manager's Community
Template Gallery Developer Terms of Service available at
https://developers.google.com/tag-manager/gallery-tos (or such other URL as
Google may provide), as modified from time to time.

___INFO___

{
  "type": "TAG",
  "id": "cvt_temp_public_id",
  "version": 1,
  "securityGroups": [],
  "displayName": "Risemend Analytics",
  "categories": [
    "ANALYTICS",
    "CONVERSIONS"
  ],
  "brand": {
    "id": "brand_risemend",
    "displayName": "Risemend",
    "thumbnail": "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAFhUlEQVR4nOSbfUwbZRzHv9ejK0MF7XB/TF4EpiYmxphlMzCNMVEyddl8Q/aiWTJMZqY4TBCQxb8Qx3BxKBuGoKgbg23ANBFH1C2ZiazMiIt/qEs2QGTEREc32aQv0J7P70rL9b13pe31+CSk1+e5O/r99nl+v+d+vdNhkaPDIicFMlmWW/gMdNxjALeKAwoEOI1sO0FGCk4OOrMADLPtITiFU5Njpi/knIGLZCfjygfTOQdfxYHbIUDIhIphn/EK+4ytAu9oNF86NxV+/zAY8wu36wTdXrUL94WMcHLOavOIqT30fiFYlld0kL3sRHLTMjl69tVgnUENMN5Z1Mlx2AwNIAjoMv9xdkugPj5QI33zTPx2aASm5b6027KXW66Nn/Tt8zOA5jybP+9Ae6xeaswat1y9fF7a6DUFKNrrHCnDyRbwIkUMjPxsgTQ7eOVvSnVaFU+QNtIobfM2gOV5aBxfjR4DaIWn5W/fDWkUV7NzzI8AcXm7SJBolVwLcKvIn3hzd64O64qWIP0mDgYDh9QlYH/s1QAY2OtSem+gvrn2uT7XtoCxv5yoa7PiW9OMjP9KWl14DHBd2MSXvDt4nG69hfK0QjjxHJXbUmUZQFrd254p4Lqqiy8lj+ujED/PXTm8rP2lWiVZIP6XtD3f2WmZGjVWm9yTzGtNaEFkZMKJ2gPT4radjWCrXZkbNptyF2UXRBaaw312OBxAY0UaIixP+GG1QzEJN4Do7HcpcJkgH6Ujh1CFAUQ0JthsUIxqDCCUmmCJYgSoqirMsZz4QNHr0C8vl3Vc0scAgsQfeG83Sp99wtM283dzRMdabUk+AgKJ5zPWsZEQWTnSYoViEm5AIPFu+IynIpoO9pkkHgH76ioDinfT9c0sqpqmQ54jadPgcxuKsW3L00H7O3u+xhtvNbDlsktgsOxgSdY0+OjDa4L2kfhd1Xs84kOlSFuypcGCvGzk5qzAr79fDNh/pLvPS7wbMqG22X86mMP+ABacuBpAAW//u9U4d/oohs50Y2V+Dto7Tnjt81H7MVTUNPiJd3OIXTv4xoT+AeULAc/VB/sxJKb1EBL/4d5abH7+Sa/2fc2fYmDwPLa+sB4dx7/CD6afIzpfcaFerANQIeTinw7Ihf1cJmqPiwGhUt0suxTMv78Y09NRJHMFuA2IeRAMJV78ADwPXievorOQxNQAEt/UUBMyz3cc78P1G/8hUcTMgHDfPHHsRL+Y5xNJzAzYXbkjrPjX3qwPGu3jRUwMyEi/GbteeTFov1rEEzExQK/Xi1MgEGoSTyzYQogE7yzbhCNtjSjZWIyjvf1++9AKT03iiQVZB7ij/daS9Z62zzu/xMjYBGoqyuBkghs/aMfBtk6ohQVbCAVb4REvl7+N7wd+YmVvJ6au34CacBsQ1RQIJZ545KE1uHptSnXipSgOguHEE79duAS1o8iASMR39ZzEx4d6oXYUGfB+fVVI8b7FDDUjiQGCM5IDqIz10qYNQfuTQ/y8Vo8BdNd1JIfKKWOpFalWyQ0SdMt5eOSWsdSIVKt0CgxFcCxaP+vGJ4e9g1u4Mpb6mNfqqUSkZWQZWHgvDXsoE3nqjAmmH39BSgqP2romcdWXVDiFPZZ/L1+gTa8rlsy8tf9o/V5Bul32yujA7e73XitBetICGsdXo7cBvKORHIJGER+nYRqlbV7VSIt5wpZqzJpkO26EBhE4odw8PDgobfMrx9L99PRwAdtcDW3RYh411fs2BqxH05MVS2/NvoeetIAGmHtkpixQX9CCPDOhVyMjoSWYeCLkLxLiSDBmjeugW8veKruHLUGIAY/mfIBhLyXsTzIUE1IzV7Rygs7JTnovVG7EXBbbz6J9qW/AC7y/TBblo7NaZtE/Pf4/AAAA//+iLUdnAAAABklEQVQDAO0eNhL+apzMAAAAAElFTkSuQmCC"
  },
  "description": "Cookieless website analytics from Risemend. Fire the \"Load\" tag on All Pages; use \"Goal\" tags for conversions and purchases.",
  "containerContexts": [
    "WEB"
  ]
}

___TEMPLATE_PARAMETERS___

[
  {
    "type": "SELECT",
    "name": "action",
    "displayName": "Tag type",
    "macrosInSelect": false,
    "selectItems": [
      {
        "value": "load",
        "displayValue": "Load Risemend Analytics (fire on All Pages)"
      },
      {
        "value": "goal",
        "displayValue": "Goal or purchase"
      }
    ],
    "simpleValueType": true,
    "defaultValue": "load"
  },
  {
    "type": "TEXT",
    "name": "tagId",
    "displayName": "Tag ID",
    "help": "Risemend \u2192 Settings \u2192 Analytics shows it in the code, e.g. rm_abc123defg.",
    "simpleValueType": true,
    "valueHint": "rm_abc123defg",
    "valueValidators": [
      {
        "type": "NON_EMPTY"
      },
      {
        "type": "REGEX",
        "args": [
          "^rm_[a-z0-9]{10}$"
        ]
      }
    ],
    "enablingConditions": [
      {
        "paramName": "action",
        "paramValue": "load",
        "type": "EQUALS"
      }
    ]
  },
  {
    "type": "TEXT",
    "name": "goalKey",
    "displayName": "Goal name",
    "help": "Lowercase letters, digits and underscores, up to 32 characters. Use purchase for orders.",
    "simpleValueType": true,
    "valueHint": "signup",
    "valueValidators": [
      {
        "type": "NON_EMPTY"
      },
      {
        "type": "REGEX",
        "args": [
          "^[a-z0-9_]{1,32}$"
        ]
      }
    ],
    "enablingConditions": [
      {
        "paramName": "action",
        "paramValue": "goal",
        "type": "EQUALS"
      }
    ]
  },
  {
    "type": "GROUP",
    "name": "revenue",
    "displayName": "Revenue (optional)",
    "groupStyle": "ZIPPY_CLOSED",
    "enablingConditions": [
      {
        "paramName": "action",
        "paramValue": "goal",
        "type": "EQUALS"
      }
    ],
    "subParams": [
      {
        "type": "TEXT",
        "name": "goalValue",
        "displayName": "Value",
        "simpleValueType": true,
        "valueHint": "49.90",
        "valueValidators": [
          {
            "type": "DECIMAL"
          }
        ]
      },
      {
        "type": "TEXT",
        "name": "goalCurrency",
        "displayName": "Currency (ISO 4217)",
        "simpleValueType": true,
        "valueHint": "EUR",
        "valueValidators": [
          {
            "type": "REGEX",
            "args": [
              "^([A-Za-z]{3})?$"
            ]
          }
        ]
      },
      {
        "type": "TEXT",
        "name": "transactionId",
        "displayName": "Transaction ID",
        "help": "Counts an order once even if the thank-you page reloads. It leaves the page only as a short hash.",
        "simpleValueType": true
      }
    ]
  }
]

___SANDBOXED_JS_FOR_WEB_TEMPLATE___

// Risemend Analytics for Google Tag Manager (docs: https://risemend.com/developers/analytics)
const injectScript = require('injectScript');
const createArgumentsQueue = require('createArgumentsQueue');
const encodeUriComponent = require('encodeUriComponent');
const makeNumber = require('makeNumber');
const queryPermission = require('queryPermission');

// the same queue the snippet sets up: calls made before the script loads are kept
const risemend = createArgumentsQueue('risemend', 'risemend.q');

if (data.action === 'goal') {
  const opts = {};
  if (data.goalValue) opts.value = makeNumber(data.goalValue);
  if (data.goalCurrency) opts.currency = data.goalCurrency;
  if (data.transactionId) opts.id = data.transactionId;
  risemend('goal', data.goalKey, opts);
  data.gtmOnSuccess();
} else {
  const url = 'https://t.risemend.com/s/' + encodeUriComponent(data.tagId) + '.js';
  if (queryPermission('inject_script', url)) {
    injectScript(url, data.gtmOnSuccess, data.gtmOnFailure, 'risemend');
  } else {
    data.gtmOnFailure();
  }
}

___WEB_PERMISSIONS___

[
  {
    "instance": {
      "key": {
        "publicId": "inject_script",
        "versionId": "1"
      },
      "param": [
        {
          "key": "urls",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 1,
                "string": "https://t.risemend.com/s/*"
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  },
  {
    "instance": {
      "key": {
        "publicId": "access_globals",
        "versionId": "1"
      },
      "param": [
        {
          "key": "keys",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 3,
                "mapKey": [
                  {
                    "type": 1,
                    "string": "key"
                  },
                  {
                    "type": 1,
                    "string": "read"
                  },
                  {
                    "type": 1,
                    "string": "write"
                  },
                  {
                    "type": 1,
                    "string": "execute"
                  }
                ],
                "mapValue": [
                  {
                    "type": 1,
                    "string": "risemend"
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  }
                ]
              },
              {
                "type": 3,
                "mapKey": [
                  {
                    "type": 1,
                    "string": "key"
                  },
                  {
                    "type": 1,
                    "string": "read"
                  },
                  {
                    "type": 1,
                    "string": "write"
                  },
                  {
                    "type": 1,
                    "string": "execute"
                  }
                ],
                "mapValue": [
                  {
                    "type": 1,
                    "string": "risemend.q"
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": false
                  }
                ]
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  }
]

___TESTS___

scenarios:
- name: Load tag injects the script for the tag ID
  code: |-
    mock('injectScript', (url, onSuccess, onFailure, cacheToken) => {
      assertThat(url).isEqualTo('https://t.risemend.com/s/rm_abc123defg.js');
      assertThat(cacheToken).isEqualTo('risemend');
      onSuccess();
    });
    runCode({action: 'load', tagId: 'rm_abc123defg'});
    assertApi('injectScript').wasCalled();
    assertApi('gtmOnSuccess').wasCalled();
- name: Failed script load reports failure
  code: |-
    mock('injectScript', (url, onSuccess, onFailure) => { onFailure(); });
    runCode({action: 'load', tagId: 'rm_abc123defg'});
    assertApi('gtmOnFailure').wasCalled();
- name: Goal tag queues the goal without loading the script
  code: |-
    runCode({action: 'goal', goalKey: 'purchase', goalValue: '49.9', goalCurrency: 'EUR', transactionId: 'A-1'});
    assertApi('createArgumentsQueue').wasCalledWith('risemend', 'risemend.q');
    assertApi('injectScript').wasNotCalled();
    assertApi('gtmOnSuccess').wasCalled()

___NOTES___

Maintained in the Risemend monorepo (connectors/gtm-template); this repository is its published copy.
