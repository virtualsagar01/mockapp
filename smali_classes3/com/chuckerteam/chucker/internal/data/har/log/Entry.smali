.class public final Lcom/chuckerteam/chucker/internal/data/har/log/Entry;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/data/har/log/Entry$Companion;,
        Lcom/chuckerteam/chucker/internal/data/har/log/Entry$DateFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0080\u0008\u0018\u0000 /2\u00020\u0001:\u00020/Bg\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0011\u0008\u0016\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u0019R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0017\u001a\u0004\u0008,\u0010\u0019R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0017\u001a\u0004\u0008-\u0010\u0019R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008.\u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/data/har/log/Entry;",
        "",
        "",
        "pageref",
        "startedDateTime",
        "",
        "time",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;",
        "request",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;",
        "response",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;",
        "cache",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;",
        "timings",
        "serverIPAddress",
        "connection",
        "comment",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/chuckerteam/chucker/internal/data/har/log/entry/Request;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;",
        "transaction",
        "(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V",
        "Ljava/lang/String;",
        "getPageref",
        "()Ljava/lang/String;",
        "getStartedDateTime",
        "J",
        "getTime",
        "()J",
        "setTime",
        "(J)V",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;",
        "getRequest",
        "()Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;",
        "getResponse",
        "()Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;",
        "getCache",
        "()Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;",
        "Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;",
        "getTimings",
        "()Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;",
        "getServerIPAddress",
        "getConnection",
        "getComment",
        "Companion",
        "DateFormat",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/chuckerteam/chucker/internal/data/har/log/Entry$Companion;


# instance fields
.field private final cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache"
    .end annotation
.end field

.field private final comment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment"
    .end annotation
.end field

.field private final connection:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connection"
    .end annotation
.end field

.field private final pageref:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageref"
    .end annotation
.end field

.field private final request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request"
    .end annotation
.end field

.field private final response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation
.end field

.field private final serverIPAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serverIPAddress"
    .end annotation
.end field

.field private final startedDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startedDateTime"
    .end annotation
.end field

.field private time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private final timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timings"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->Companion:Lcom/chuckerteam/chucker/internal/data/har/log/Entry$Companion;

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

.method public constructor <init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->Companion:Lcom/chuckerteam/chucker/internal/data/har/log/Entry$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry$DateFormat;->a:Lcom/chuckerteam/chucker/internal/data/har/log/Entry$DateFormat;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    new-instance v2, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    :cond_1
    move-object v4, v1

    .line 51
    new-instance v1, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    new-instance v7, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 66
    .line 67
    invoke-direct {v8, v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 71
    .line 72
    const/4 v13, 0x7

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-direct/range {v9 .. v14}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;-><init>(Lcom/chuckerteam/chucker/internal/data/har/log/entry/cache/SecondaryRequest;Lcom/chuckerteam/chucker/internal/data/har/log/entry/cache/SecondaryRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 81
    .line 82
    invoke-direct {v10, v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 83
    .line 84
    .line 85
    const/16 v14, 0x381

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object/from16 v2, p0

    .line 91
    .line 92
    invoke-direct/range {v2 .. v15}, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/chuckerteam/chucker/internal/data/har/log/entry/Request;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-void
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/chuckerteam/chucker/internal/data/har/log/entry/Request;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->pageref:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->startedDateTime:Ljava/lang/String;

    .line 100
    iput-wide p3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->time:J

    .line 101
    iput-object p5, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 102
    iput-object p6, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 103
    iput-object p7, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 104
    iput-object p8, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 105
    iput-object p9, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->serverIPAddress:Ljava/lang/String;

    .line 106
    iput-object p10, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->connection:Ljava/lang/String;

    .line 107
    iput-object p11, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->comment:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/chuckerteam/chucker/internal/data/har/log/entry/Request;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_1

    move-object p9, v0

    :cond_1
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_2

    move-object p10, v0

    :cond_2
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_3

    move-object p11, v0

    .line 96
    :cond_3
    invoke-direct/range {p0 .. p11}, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/chuckerteam/chucker/internal/data/har/log/entry/Request;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->pageref:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->pageref:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->startedDateTime:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->startedDateTime:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->time:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->time:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->serverIPAddress:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->serverIPAddress:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->connection:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->connection:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->comment:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->comment:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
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

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->pageref:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->startedDateTime:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-wide v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->time:J

    .line 22
    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    ushr-long v5, v3, v5

    .line 26
    .line 27
    xor-long/2addr v3, v5

    .line 28
    long-to-int v3, v3

    .line 29
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v2

    .line 31
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v0

    .line 38
    mul-int/2addr v3, v2

    .line 39
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v2

    .line 47
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v2

    .line 55
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->serverIPAddress:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->connection:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->comment:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_3
    add-int/2addr v0, v1

    .line 97
    return v0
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->pageref:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->startedDateTime:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->time:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->request:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Request;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->response:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Response;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->cache:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Cache;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->timings:Lcom/chuckerteam/chucker/internal/data/har/log/entry/Timings;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->serverIPAddress:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->connection:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/har/log/Entry;->comment:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", startedDateTime="

    .line 22
    .line 23
    const-string v11, ", time="

    .line 24
    .line 25
    const-string v12, "Entry(pageref="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", request="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", response="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", cache="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", timings="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", serverIPAddress="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", connection="

    .line 75
    .line 76
    const-string v2, ", comment="

    .line 77
    .line 78
    invoke-static {v0, v1, v9, v2, p0}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method
