.class public Lcom/facebook/login/WebViewLoginMethodHandler;
.super Lcom/facebook/login/WebLoginMethodHandler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;,
        Lcom/facebook/login/WebViewLoginMethodHandler$Companion;,
        Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0002\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/facebook/login/WebViewLoginMethodHandler;",
        "Lcom/facebook/login/WebLoginMethodHandler;",
        "Companion",
        "AuthDialogBuilder",
        "CustomRedirectWebDialog",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/WebViewLoginMethodHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/facebook/login/WebViewLoginMethodHandler$Companion;


# instance fields
.field public d:Lcom/facebook/internal/WebDialog;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/facebook/AccessTokenSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/WebViewLoginMethodHandler$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/facebook/login/WebViewLoginMethodHandler;->Companion:Lcom/facebook/login/WebViewLoginMethodHandler$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/facebook/login/WebViewLoginMethodHandler$Companion$CREATOR$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/facebook/login/WebViewLoginMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "web_view"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->f:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/AccessTokenSource;->WEB_VIEW:Lcom/facebook/AccessTokenSource;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->g:Lcom/facebook/AccessTokenSource;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/facebook/login/LoginMethodHandler;->b:Lcom/facebook/login/LoginClient;

    .line 21
    const-string p1, "web_view"

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->f:Ljava/lang/String;

    .line 22
    sget-object p1, Lcom/facebook/AccessTokenSource;->WEB_VIEW:Lcom/facebook/AccessTokenSource;

    iput-object p1, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->g:Lcom/facebook/AccessTokenSource;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->d:Lcom/facebook/internal/WebDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->d:Lcom/facebook/internal/WebDialog;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final k(Lcom/facebook/login/LoginClient$Request;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/login/WebLoginMethodHandler;->m(Lcom/facebook/login/LoginClient$Request;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/facebook/login/WebLoginMethodHandler;->l(Landroid/os/Bundle;Lcom/facebook/login/LoginClient$Request;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/facebook/login/WebViewLoginMethodHandler$tryAuthorize$listener$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler$tryAuthorize$listener$1;-><init>(Lcom/facebook/login/WebViewLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/facebook/login/LoginClient;->Companion:Lcom/facebook/login/LoginClient$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/facebook/login/LoginClient$Companion;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->e:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "e2e"

    .line 28
    .line 29
    invoke-virtual {p0, v3, v2}, Lcom/facebook/login/LoginMethodHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->d()Lcom/facebook/login/LoginClient;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->e()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    invoke-static {v2}, Lcom/facebook/internal/Utility;->v(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-instance v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;

    .line 49
    .line 50
    iget-object v7, p1, Lcom/facebook/login/LoginClient$Request;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v8, "applicationId"

    .line 59
    .line 60
    invoke-static {v7, v8}, Lcom/facebook/internal/Validate;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v6, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v6, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    const-string v7, "oauth"

    .line 68
    .line 69
    iput-object v7, v6, Lcom/facebook/internal/WebDialog$Builder;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v6, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v0, "fbconnect://success"

    .line 74
    .line 75
    iput-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    .line 78
    .line 79
    iput-object v7, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 80
    .line 81
    sget-object v7, Lcom/facebook/login/LoginTargetApp;->FACEBOOK:Lcom/facebook/login/LoginTargetApp;

    .line 82
    .line 83
    iput-object v7, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 84
    .line 85
    iput-object p1, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->k:Lcom/facebook/login/LoginClient$Request;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v7, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->l:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    const-string v0, "fbconnect://chrome_os_success"

    .line 97
    .line 98
    :cond_1
    iput-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->r:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->m:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->a:Lcom/facebook/login/LoginBehavior;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->v:Lcom/facebook/login/LoginTargetApp;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/facebook/login/LoginClient$Request;->w:Z

    .line 122
    .line 123
    iput-boolean v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->i:Z

    .line 124
    .line 125
    iget-boolean p1, p1, Lcom/facebook/login/LoginClient$Request;->x:Z

    .line 126
    .line 127
    iput-boolean p1, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->j:Z

    .line 128
    .line 129
    iput-object v1, v6, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 130
    .line 131
    iget-object v10, v6, Lcom/facebook/internal/WebDialog$Builder;->e:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->k:Lcom/facebook/login/LoginClient$Request;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Request;->e:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    :cond_2
    move v4, v1

    .line 150
    :cond_3
    const-string v0, "redirect_uri"

    .line 151
    .line 152
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    iget-object v5, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, v6, Lcom/facebook/internal/WebDialog$Builder;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v5, "client_id"

    .line 166
    .line 167
    invoke-virtual {v10, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->l:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 179
    .line 180
    sget-object v3, Lcom/facebook/login/LoginTargetApp;->INSTAGRAM:Lcom/facebook/login/LoginTargetApp;

    .line 181
    .line 182
    if-ne v0, v3, :cond_5

    .line 183
    .line 184
    const-string v0, "token,signed_request,graph_domain,granted_scopes"

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    const-string v0, "token,signed_request,graph_domain"

    .line 188
    .line 189
    :goto_0
    const-string v3, "response_type"

    .line 190
    .line 191
    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "return_scopes"

    .line 195
    .line 196
    const-string v3, "true"

    .line 197
    .line 198
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->m:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    const-string v7, "auth_type"

    .line 206
    .line 207
    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->g:Lcom/facebook/login/LoginBehavior;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v7, "login_behavior"

    .line 217
    .line 218
    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->i:Z

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    iget-object v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/facebook/login/LoginTargetApp;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v7, "fx_app"

    .line 232
    .line 233
    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-boolean v0, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->j:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    const-string v0, "skip_dedupe"

    .line 241
    .line 242
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    if-nez v4, :cond_9

    .line 246
    .line 247
    sget-object v0, Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog;->Companion:Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog$Companion;

    .line 248
    .line 249
    iget-object v3, v6, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v4, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 255
    .line 256
    iget-object v6, v6, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/facebook/login/LoginClient$Request;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v0, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    const-string v7, "display"

    .line 275
    .line 276
    const-string v8, "touch"

    .line 277
    .line 278
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v5, "sdk"

    .line 289
    .line 290
    const-string v7, "android-18.2.3"

    .line 291
    .line 292
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog$Companion$WhenMappings;->a:[I

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget v4, v5, v4

    .line 302
    .line 303
    if-ne v4, v1, :cond_8

    .line 304
    .line 305
    invoke-static {}, Lcom/facebook/internal/ServerProtocol;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string v5, "oauth/authorize"

    .line 310
    .line 311
    invoke-static {v4, v5, v0}, Lcom/facebook/internal/Utility;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    invoke-static {}, Lcom/facebook/internal/ServerProtocol;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/facebook/FacebookSdk;->e()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v7, "/dialog/oauth"

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v4, v5, v0}, Lcom/facebook/internal/Utility;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_1
    invoke-static {v3}, Lcom/facebook/internal/WebDialog;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-direct {v4, v3, v0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler$CustomRedirectWebDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iput-object v6, v4, Lcom/facebook/internal/WebDialog;->c:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    sget-object p1, Lcom/facebook/internal/WebDialog;->Companion:Lcom/facebook/internal/WebDialog$Companion;

    .line 364
    .line 365
    iget-object v8, v6, Lcom/facebook/internal/WebDialog$Builder;->a:Landroidx/fragment/app/FragmentActivity;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v11, v6, Lcom/facebook/login/WebViewLoginMethodHandler$AuthDialogBuilder;->h:Lcom/facebook/login/LoginTargetApp;

    .line 371
    .line 372
    iget-object v12, v6, Lcom/facebook/internal/WebDialog$Builder;->d:Lcom/facebook/internal/WebDialog$OnCompleteListener;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, Lcom/facebook/internal/WebDialog;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Lcom/facebook/internal/WebDialog;

    .line 384
    .line 385
    const-string v9, "oauth"

    .line 386
    .line 387
    invoke-direct/range {v7 .. v12}, Lcom/facebook/internal/WebDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/login/LoginTargetApp;Lcom/facebook/internal/WebDialog$OnCompleteListener;)V

    .line 388
    .line 389
    .line 390
    move-object v4, v7

    .line 391
    :goto_2
    iput-object v4, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->d:Lcom/facebook/internal/WebDialog;

    .line 392
    .line 393
    new-instance p1, Lcom/facebook/internal/FacebookDialogFragment;

    .line 394
    .line 395
    invoke-direct {p1}, Lcom/facebook/internal/FacebookDialogFragment;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->d:Lcom/facebook/internal/WebDialog;

    .line 402
    .line 403
    iput-object p0, p1, Lcom/facebook/internal/FacebookDialogFragment;->a:Landroid/app/Dialog;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    const-string v0, "FacebookDialogFragment"

    .line 410
    .line 411
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return v1

    .line 415
    :cond_a
    const-string p0, "authType"

    .line 416
    .line 417
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v7

    .line 421
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v7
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
.end method

.method public final o()Lcom/facebook/AccessTokenSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->g:Lcom/facebook/AccessTokenSource;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/facebook/login/LoginMethodHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/login/WebViewLoginMethodHandler;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
