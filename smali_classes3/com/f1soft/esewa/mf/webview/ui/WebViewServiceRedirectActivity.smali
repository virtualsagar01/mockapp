.class public final Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;
.super Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$Companion;,
        Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;",
        "Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$Companion;


# instance fields
.field public G:Landroid/webkit/CookieManager;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public final I:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->Companion:Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lzr1;

    .line 35
    .line 36
    const/16 v1, 0x17

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->I:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1401c2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xf4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "KEY_INTENT_DATA"

    .line 46
    .line 47
    const-class v2, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 48
    .line 49
    invoke-static {p1, v0, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/os/Parcelable;

    .line 54
    .line 55
    check-cast p1, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p1, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p1, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p1, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    :goto_0
    const p0, 0x7f140ce5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 104
    .line 105
    const-string v2, "WebViewServiceRedirectViewModel"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "intlLoadUrlPostIntentData -> "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x0

    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;->a:Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;->b()Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-lez p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;->b()Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    const p0, 0x7f1419f8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {v1, p0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/resource/volley/AppController;->a()V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/esewa/core/utility/windows/WindowSecurityUtilityKt;->a(Landroid/app/Activity;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->setupWebViewSettings(Landroid/webkit/WebView;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 203
    .line 204
    iget-object p1, v1, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->I:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$customWebChromeClient$2$1;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object p0, v1, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->G:Landroid/webkit/CookieManager;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-virtual {p0, p1, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;->b()Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;->c:Lcom/f1soft/esewa/mf/webview/model/domain/ServiceType;

    .line 243
    .line 244
    sget-object p1, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity$WhenMappings;->a:[I

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    aget p0, p1, p0

    .line 251
    .line 252
    if-eq p0, v0, :cond_7

    .line 253
    .line 254
    const/4 p1, 0x2

    .line 255
    if-ne p0, p1, :cond_6

    .line 256
    .line 257
    new-instance p0, Lcom/f1soft/esewa/mf/webview/services/load/CyberSourceBankAuthServiceLoad;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    new-instance p0, Lcom/f1soft/esewa/mf/webview/services/load/CompassPlusBankAuthServiceLoad;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectActivity;->N1()Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/webview/ui/WebViewServiceRedirectViewModel;->b()Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/mf/webview/services/load/BankAuthServiceLoad;->a(Lcom/f1soft/esewa/mf/webview/model/domain/BankAuthServiceRequestIntentData;)Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    instance-of p1, p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$LoadData;

    .line 285
    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 293
    .line 294
    check-cast p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$LoadData;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$LoadData;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v0, "text/html"

    .line 299
    .line 300
    const-string v1, "base64"

    .line 301
    .line 302
    invoke-virtual {p1, p0, v0, v1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_8
    instance-of p1, p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$PostUrl;

    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 315
    .line 316
    check-cast p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$PostUrl;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$PostUrl;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/model/domain/WebViewLoadData$PostUrl;->b:[B

    .line 321
    .line 322
    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 327
    .line 328
    .line 329
    return-void
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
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
