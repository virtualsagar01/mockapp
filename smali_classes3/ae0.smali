.class public final synthetic Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/android/volley/Response$Listener;
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lae0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lae0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lae0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lae0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/KycForceUpdate;

    .line 9
    .line 10
    sget-object v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->Companion:Lcom/f1soft/esewa/activity/ParentAbstractActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lae0;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lae0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lae0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_6
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiView;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_7
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiSslErrorHandler;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_8
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiSslError;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_9
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiSslCertificateDName;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_a
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiSslCertificate;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_b
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiPrivateKey;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_c
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiPermissionRequest;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_d
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiJavaScriptChannel;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_e
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiHttpAuthHandler;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_f
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiGeolocationPermissionsCallback;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_10
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiFlutterAssetManager;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_11
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiFileChooserParams;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_12
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiDownloadListener;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_13
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiCustomViewCallback;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_14
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiCookieManager;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_15
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiConsoleMessage;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_16
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiClientCertRequest;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_17
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiCertificate;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_18
    invoke-static {p1, p0}, Lio/flutter/plugins/webviewflutter/PigeonApiAndroidMessage;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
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
