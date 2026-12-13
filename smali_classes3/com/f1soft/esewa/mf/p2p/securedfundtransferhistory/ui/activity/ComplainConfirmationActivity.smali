.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

.field public F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/net/Uri;

.field public J:Landroid/net/Uri;

.field public K:Landroid/net/Uri;

.field public L:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lls;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->G:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lls;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lls;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->H:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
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
.method public final K(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v1, "tpin"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getUniqueID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v10

    .line 35
    :goto_0
    const-string v2, "unique_id"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getTransferRemarks()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, v10

    .line 50
    :goto_1
    const-string v2, "transfer_remarks"

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getIssueCategoryID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v1, v10

    .line 65
    :goto_2
    const-string v2, "issue_category_id"

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v1, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getDocumentTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_4
    const-string v2, "document_title"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "stf_dispute"

    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 123
    .line 124
    .line 125
    :cond_5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    const-string v2, "issueDto.json"

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/io/FileWriter;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    move-object v10, v1

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    move-object v1, v10

    .line 162
    :goto_5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 173
    .line 174
    .line 175
    :cond_7
    move-object v0, v10

    .line 176
    :goto_6
    if-nez v0, :cond_8

    .line 177
    .line 178
    move-object v5, v10

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    new-instance p1, Lcom/f1soft/esewa/model/volley/MultipartTextData;

    .line 181
    .line 182
    const-string v1, "rejectionDto"

    .line 183
    .line 184
    invoke-direct {p1, v1, v0}, Lcom/f1soft/esewa/model/volley/MultipartTextData;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 185
    .line 186
    .line 187
    move-object v5, p1

    .line 188
    :goto_7
    if-nez v5, :cond_9

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->G:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, ""

    .line 216
    .line 217
    const-string v2, "issueImage"

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v3, Lcom/f1soft/esewa/model/volley/MultipartImageData;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v8, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    :cond_a
    invoke-direct {v3, v2, v0, v7}, Lcom/f1soft/esewa/model/volley/MultipartImageData;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    new-instance v3, Lcom/f1soft/esewa/model/volley/MultipartImageData;

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v8, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    move-object v7, v1

    .line 269
    :cond_c
    invoke-direct {v3, v2, v0, v7}, Lcom/f1soft/esewa/model/volley/MultipartImageData;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    new-instance v3, Lcom/f1soft/esewa/model/volley/MultipartImageData;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v8, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_e

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    move-object v1, v7

    .line 303
    :goto_8
    invoke-direct {v3, v2, v0, v1}, Lcom/f1soft/esewa/model/volley/MultipartImageData;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->b()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$observeSubmitComplain$1;

    .line 324
    .line 325
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$observeSubmitComplain$1;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object v2, v1

    .line 339
    new-instance v1, Lcom/f1soft/esewa/resource/volley/NewMultipartImageRequest;

    .line 340
    .line 341
    move-object v3, v2

    .line 342
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 343
    .line 344
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 345
    .line 346
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v8, Lnk0;

    .line 350
    .line 351
    const/16 v9, 0x9

    .line 352
    .line 353
    invoke-direct {v8, v3, v9}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Le60;

    .line 357
    .line 358
    const/4 v11, 0x4

    .line 359
    invoke-direct {v9, v11, v0, v3}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o5:Ljava/lang/String;

    .line 363
    .line 364
    const-class v7, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/CommonManagedFundResponse;

    .line 365
    .line 366
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/resource/volley/NewMultipartImageRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/HashMap;Lcom/f1soft/esewa/model/volley/MultipartTextData;Ljava/util/List;Ljava/lang/Class;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 370
    .line 371
    if-eqz p1, :cond_10

    .line 372
    .line 373
    new-instance v0, Lsm;

    .line 374
    .line 375
    const/16 v1, 0xe

    .line 376
    .line 377
    invoke-direct {v0, p0, v1}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 381
    .line 382
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lsm;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    return-void

    .line 389
    :cond_10
    const-string p0, "commonManagedFundLiveData"

    .line 390
    .line 391
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v10

    .line 395
    :goto_a
    if-eqz v10, :cond_11

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/io/Writer;->flush()V

    .line 398
    .line 399
    .line 400
    :cond_11
    if-eqz v10, :cond_12

    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/io/Writer;->close()V

    .line 403
    .line 404
    .line 405
    :cond_12
    throw p0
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

.method public final M1()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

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

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f0a048e

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0xc0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v3, p0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
    .line 45
    .line 46
    .line 47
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f1418b2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0xfc

    .line 31
    .line 32
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "COMPLAIN_INTENT"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-class v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 54
    .line 55
    invoke-static {v2, v0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "IMAGE_1_INTENT"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "IMAGE_2_INTENT"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "IMAGE_3_INTENT"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "FUND_TYPE"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->L:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->G:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 145
    .line 146
    const-string v13, "binding"

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    if-eqz v0, :cond_19

    .line 150
    .line 151
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getIssueCategory()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move-object v2, v14

    .line 163
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 171
    .line 172
    if-eqz v0, :cond_18

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getTransferRemarks()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move-object v2, v14

    .line 186
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 194
    .line 195
    if-eqz v0, :cond_17

    .line 196
    .line 197
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->F:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/model/ComplainResponse;->getDocumentTitle()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v2, v14

    .line 209
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 217
    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 225
    .line 226
    const/16 v11, 0x3c0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const v3, 0x7f08070e

    .line 230
    .line 231
    .line 232
    const v4, 0x7f08070e

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x1

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    move-object v1, p0

    .line 242
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->k:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v14

    .line 268
    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v14

    .line 272
    :cond_a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v14

    .line 276
    :cond_b
    :goto_3
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 277
    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 285
    .line 286
    const/16 v11, 0x3c0

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const v3, 0x7f08070e

    .line 290
    .line 291
    .line 292
    const v4, 0x7f08070e

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x1

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    move-object v1, p0

    .line 302
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->l:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v14

    .line 319
    :cond_d
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v14

    .line 323
    :cond_e
    :goto_4
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 328
    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 332
    .line 333
    const/16 v11, 0x3c0

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const v3, 0x7f08070e

    .line 337
    .line 338
    .line 339
    const v4, 0x7f08070e

    .line 340
    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x1

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    move-object v1, p0

    .line 349
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->m:Landroid/widget/FrameLayout;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_f
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v14

    .line 366
    :cond_10
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v14

    .line 370
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->I:Landroid/net/Uri;

    .line 371
    .line 372
    if-nez v0, :cond_15

    .line 373
    .line 374
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->J:Landroid/net/Uri;

    .line 375
    .line 376
    if-nez v0, :cond_15

    .line 377
    .line 378
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->K:Landroid/net/Uri;

    .line 379
    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_12
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 384
    .line 385
    if-eqz v0, :cond_14

    .line 386
    .line 387
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 393
    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->i:Lcom/google/android/material/divider/MaterialDivider;

    .line 397
    .line 398
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_13
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v14

    .line 406
    :cond_14
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v14

    .line 410
    :cond_15
    :goto_6
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;

    .line 411
    .line 412
    if-eqz v0, :cond_16

    .line 413
    .line 414
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecuredTransferComplainConfirmationBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 415
    .line 416
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_16
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v14

    .line 424
    :cond_17
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v14

    .line 428
    :cond_18
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v14

    .line 432
    :cond_19
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v14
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
