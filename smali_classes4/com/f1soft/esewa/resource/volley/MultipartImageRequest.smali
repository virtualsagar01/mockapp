.class public final Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;
.super Lcom/android/volley/Request;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/resource/volley/MultipartImageRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/volley/Request<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u0003*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;",
        "T",
        "Lcom/android/volley/Request;",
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
.field public static final Companion:Lcom/f1soft/esewa/resource/volley/MultipartImageRequest$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/util/HashMap;

.field public final w:Landroidx/appcompat/app/AppCompatActivity;

.field public final x:Ljava/lang/Class;

.field public final y:Lcom/android/volley/Response$Listener;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->Companion:Lcom/f1soft/esewa/resource/volley/MultipartImageRequest$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, v0, p2, p4}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->z:Ljava/util/ArrayList;

    .line 76
    const-string p2, ""

    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->A:Ljava/lang/String;

    .line 77
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->B:Ljava/util/HashMap;

    .line 78
    iput-object p1, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 79
    const-class p2, Lcom/f1soft/esewa/model/GenericResponseClass;

    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->x:Ljava/lang/Class;

    .line 80
    iput-object p3, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->y:Lcom/android/volley/Response$Listener;

    .line 81
    iput-object p5, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->z:Ljava/util/ArrayList;

    .line 82
    iput-object p6, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->A:Ljava/lang/String;

    .line 83
    invoke-static {p1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 84
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "MultipartImageRequest"

    invoke-interface {p1, p2}, Lcom/esewa/network/interfaces/Progress;->onLoading(Ljava/lang/String;)V

    :cond_0
    const p1, 0x2bf20

    .line 85
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->a(Lcom/android/volley/Request;I)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lur;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ProgressBar;)Ljc1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->z:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    const-class p2, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->x:Ljava/lang/Class;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->y:Lcom/android/volley/Response$Listener;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->B:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-string p2, "MultipartImageRequest"

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/esewa/network/interfaces/Progress;->onLoading(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const p1, 0x2bf20

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->a(Lcom/android/volley/Request;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->y:Lcom/android/volley/Response$Listener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->e(Ljava/lang/Object;)V

    .line 4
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
    .line 29
.end method

.method public final d()[B
    .locals 9

    .line 1
    invoke-static {}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->c()Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;->BROWSER_COMPATIBLE:Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;

    .line 6
    .line 7
    iput-object v1, v0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a:Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;

    .line 8
    .line 9
    const-string v1, "esewa"

    .line 10
    .line 11
    iput-object v1, v0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    const-string v2, ".jpeg"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->z:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string v4, "PAN_VAT"

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->A:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "image_"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v4, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 70
    .line 71
    invoke-virtual {v4, v8, v1, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v5, v2}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v4, v7, v8}, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;-><init>([BLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "files"

    .line 88
    .line 89
    invoke-virtual {v0, v7, v4}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/mime/content/AbstractContentBody;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v7, Lcz/msebera/android/httpclient/entity/ContentType;->e:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 108
    .line 109
    new-instance v8, Lcz/msebera/android/httpclient/entity/mime/content/StringBody;

    .line 110
    .line 111
    invoke-direct {v8, p0, v7}, Lcz/msebera/android/httpclient/entity/mime/content/StringBody;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/ContentType;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v8}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/mime/content/AbstractContentBody;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v4, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 148
    .line 149
    invoke-virtual {v4, v8, v1, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v6, v5, v2}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-direct {v4, v7, v8}, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;-><init>([BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v7, "file"

    .line 166
    .line 167
    invoke-virtual {v0, v7, v4}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/mime/content/AbstractContentBody;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    sget-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->e:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 174
    .line 175
    new-instance v2, Lcz/msebera/android/httpclient/entity/mime/content/StringBody;

    .line 176
    .line 177
    invoke-direct {v2, p0, v1}, Lcz/msebera/android/httpclient/entity/mime/content/StringBody;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/ContentType;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "file_type"

    .line 181
    .line 182
    invoke-virtual {v0, p0, v2}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/mime/content/AbstractContentBody;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->B:Ljava/util/HashMap;

    .line 187
    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Landroid/graphics/Bitmap;

    .line 221
    .line 222
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 228
    .line 229
    invoke-virtual {v3, v6, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 230
    .line 231
    .line 232
    new-instance v3, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v4, v2}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v3, v5, v6}, Lcz/msebera/android/httpclient/entity/mime/content/ByteArrayBody;-><init>([BLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4, v3}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a(Ljava/lang/String;Lcz/msebera/android/httpclient/entity/mime/content/AbstractContentBody;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    :goto_4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 252
    .line 253
    .line 254
    :try_start_0
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->b()Lcz/msebera/android/httpclient/HttpEntity;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0, p0}, Lcz/msebera/android/httpclient/HttpEntity;->a(Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catch_0
    move-exception v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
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
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "multipart/form-data; boundary=esewa; charset=utf-8"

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

.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "file_type"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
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

.method public final m(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 1

    .line 1
    sget-object p0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "MultipartImageRequest"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/esewa/network/interfaces/Progress;->onLoading(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    :goto_0
    iput v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 38
    .line 39
    return-object p1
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final n(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p1, Lcom/android/volley/NetworkResponse;->a:I

    .line 11
    .line 12
    iput v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/resource/volley/util/Session;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/resource/volley/util/Session;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/android/volley/NetworkResponse;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/resource/volley/util/Session;->a(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v1, "MultipartImageRequest"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/esewa/network/interfaces/Progress;->onLoading(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;->x:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->d(Lcom/android/volley/NetworkResponse;Ljava/lang/Class;)Lcom/android/volley/Response;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method
