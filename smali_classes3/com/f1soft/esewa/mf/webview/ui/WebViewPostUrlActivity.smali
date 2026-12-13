.class public final Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;
.super Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;",
        "Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public G:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "toolbarTitle"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f1401c2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0xc4

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "redirectUrl"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "intentData"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "isCyberSource"

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "fromWhere"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    const-string v1, ""

    .line 94
    .line 95
    :cond_1
    if-eqz p0, :cond_9

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->setupWebViewSettings(Landroid/webkit/WebView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 123
    .line 124
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity$MyJavaScriptInterface;

    .line 125
    .line 126
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity$MyJavaScriptInterface;-><init>(Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;)V

    .line 127
    .line 128
    .line 129
    const-string v5, "HTMLOUT"

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 139
    .line 140
    new-instance v4, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebChromeClient;

    .line 141
    .line 142
    new-instance v5, Lov1;

    .line 143
    .line 144
    const/16 v6, 0x1b

    .line 145
    .line 146
    invoke-direct {v5, v6}, Lov1;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, v5}, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebChromeClient;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;->G:Landroid/webkit/CookieManager;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    invoke-virtual {v3, v4, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    invoke-static {v10}, Lcom/f1soft/esewa/utility/CommonUtilKt;->m(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v7, " <input type=\"hidden\" name=\""

    .line 224
    .line 225
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, "\" value=\""

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v4, "\">\n"

    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v12, v4, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 271
    .line 272
    new-instance v13, Llu1;

    .line 273
    .line 274
    const/16 v4, 0xa

    .line 275
    .line 276
    invoke-direct {v13, v0, v4}, Llu1;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postCyberSourceData$1$1;

    .line 280
    .line 281
    move-object v9, v0

    .line 282
    invoke-direct/range {v8 .. v13}, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postCyberSourceData$1$1;-><init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Llu1;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 286
    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v4, "\n    <!DOCTYPE html>\n    <html lang=\"en\">\n    <head>\n        <meta name=\"referrer\" content=\"no-referrer\">\n    </head>\n    <body>\n        <form style=\"display: none;\" action=\""

    .line 291
    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p0, "\" method=\'post\' name=\"cyberSourceForm\">\n            "

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, "\n            <button style=\'display: none\' type=\"submit\" value=\'submit\'></button>\n        </form>\n    </body>\n    </html>\n    <script>\n        document.addEventListener(\"DOMContentLoaded\", function(event) { \n            setTimeout(function() { \n                document.querySelector(\"button\").click();\n            }, 0);\n        });\n    </script>\n"

    .line 304
    .line 305
    invoke-static {v3, v2, p0}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    sget-object v2, Lkotlin/io/encoding/Base64;->f:Lkotlin/io/encoding/Base64$Default;

    .line 310
    .line 311
    sget-object v3, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Lkotlin/io/encoding/Base64;->e(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v3, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v2, p0}, Lkotlin/io/encoding/Base64;->c(Lkotlin/io/encoding/Base64;[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 335
    .line 336
    const-string v3, "text/html"

    .line 337
    .line 338
    const-string v4, "base64"

    .line 339
    .line 340
    invoke-virtual {v2, p0, v3, v4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 359
    .line 360
    new-instance v5, Llu1;

    .line 361
    .line 362
    const/16 v6, 0xb

    .line 363
    .line 364
    invoke-direct {v5, v0, v6}, Llu1;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1;

    .line 368
    .line 369
    invoke-direct {v6, v0, v3, v4, v5}, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1;-><init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Llu1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 373
    .line 374
    .line 375
    if-nez v10, :cond_5

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 382
    .line 383
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 392
    .line 393
    invoke-static {v10}, Lcz/msebera/android/httpclient/util/EncodingUtils;->a(Ljava/lang/String;)[B

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v2, p0, v3}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 398
    .line 399
    .line 400
    :cond_6
    :goto_1
    if-nez p1, :cond_8

    .line 401
    .line 402
    const-string p0, "LoadFundBankingActivity"

    .line 403
    .line 404
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_7

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_7
    return-void

    .line 412
    :cond_8
    :goto_2
    iget-object p0, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Lcom/f1soft/esewa/resource/volley/AppController;->a()V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lcom/esewa/core/utility/windows/WindowSecurityUtilityKt;->a(Landroid/app/Activity;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    :goto_3
    const p0, 0x7f140ce5

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 439
    .line 440
    .line 441
    return-void
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method
