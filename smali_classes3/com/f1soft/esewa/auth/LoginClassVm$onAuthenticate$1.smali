.class public final Lcom/f1soft/esewa/auth/LoginClassVm$onAuthenticate$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/auth/model/AuthenticationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/auth/LoginClassVm$onAuthenticate$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/auth/model/AuthenticationResponse;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/auth/LoginClassVm;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/auth/LoginClassVm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/auth/LoginClassVm$onAuthenticate$1;->a:Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/auth/LoginClassVm$onAuthenticate$1;->a:Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    const v1, 0x7f140866

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lxk0;->y(ILandroidx/appcompat/app/AppCompatActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, v1, Lcom/android/volley/NetworkResponse;->a:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    const-string v2, "error_message"

    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "null"

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :goto_1
    const-string v2, "message"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v2, v0

    .line 84
    :goto_2
    const-string v0, "code"

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const-string/jumbo v3, "{"

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    :goto_3
    const-string v1, ""

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_4

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_4
    move-object v4, v2

    .line 128
    :goto_5
    move-object v6, v1

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move-object v4, v0

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    iget-object p0, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->h:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 135
    .line 136
    new-instance v5, Lcom/esewa/network/resource/ErrorResponse;

    .line 137
    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const-string v7, ""

    .line 142
    .line 143
    const-string v8, ""

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-direct/range {v5 .. v11}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    const/4 v8, 0x0

    .line 151
    move-object v6, v5

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/auth/LoginClassVm$onAuthenticate$1;->a:Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/auth/LoginClassVm;->h:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
