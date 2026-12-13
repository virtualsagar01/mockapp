.class public final synthetic Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "com/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "com.esewa.ett:hotel",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->INSTANCE:Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.esewa.ett.hotel.views.hotelDescription.model.RecommendedRoom"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cid"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "rid"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "rpid"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "roomName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ratePlanMeal"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "roomImages"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "roomCount"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "numberOfRoomsLeft"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "adults"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "children"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "childAge"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "roomType"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "fare"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "oldFare"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "amenities"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "roomInfo"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x6

    .line 34
    aget-object v10, v0, v9

    .line 35
    .line 36
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const/16 v15, 0xb

    .line 63
    .line 64
    aget-object v16, v0, v15

    .line 65
    .line 66
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    check-cast v16, Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v18, 0xf

    .line 89
    .line 90
    aget-object v0, v0, v18

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v19, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo$$serializer;->INSTANCE:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo$$serializer;

    .line 103
    .line 104
    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    move/from16 p0, v9

    .line 109
    .line 110
    const/16 v9, 0x11

    .line 111
    .line 112
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    aput-object v2, v9, v20

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    aput-object v4, v9, v2

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    aput-object v5, v9, v2

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    aput-object v6, v9, v2

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    aput-object v7, v9, v2

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    aput-object v8, v9, v2

    .line 132
    .line 133
    aput-object v10, v9, p0

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    aput-object v11, v9, v2

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    aput-object v12, v9, v2

    .line 141
    .line 142
    const/16 v2, 0x9

    .line 143
    .line 144
    aput-object v13, v9, v2

    .line 145
    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    aput-object v14, v9, v2

    .line 149
    .line 150
    aput-object v16, v9, v15

    .line 151
    .line 152
    const/16 v2, 0xc

    .line 153
    .line 154
    aput-object v3, v9, v2

    .line 155
    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    aput-object v17, v9, v2

    .line 159
    .line 160
    const/16 v2, 0xe

    .line 161
    .line 162
    aput-object v1, v9, v2

    .line 163
    .line 164
    aput-object v0, v9, v18

    .line 165
    .line 166
    const/16 v0, 0x10

    .line 167
    .line 168
    aput-object v19, v9, v0

    .line 169
    .line 170
    return-object v9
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

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    const/16 p0, 0x0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    :goto_0
    if-eqz v18, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 50
    .line 51
    .line 52
    move-result v23

    .line 53
    packed-switch v23, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v23 .. v23}, Ljv;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move-object/from16 v23, v13

    .line 61
    .line 62
    sget-object v13, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo$$serializer;->INSTANCE:Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo$$serializer;

    .line 63
    .line 64
    move-object/from16 v24, v14

    .line 65
    .line 66
    const/16 v14, 0x10

    .line 67
    .line 68
    invoke-interface {v1, v0, v14, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo;

    .line 73
    .line 74
    const/high16 v13, 0x10000

    .line 75
    .line 76
    :goto_1
    or-int/2addr v8, v13

    .line 77
    :goto_2
    move-object/from16 v13, v23

    .line 78
    .line 79
    move-object/from16 v14, v24

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v23, v13

    .line 83
    .line 84
    move-object/from16 v24, v14

    .line 85
    .line 86
    const/16 v13, 0xf

    .line 87
    .line 88
    aget-object v14, v17, v13

    .line 89
    .line 90
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 95
    .line 96
    invoke-interface {v1, v0, v13, v14, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/util/List;

    .line 101
    .line 102
    const v13, 0x8000

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    move-object/from16 v23, v13

    .line 107
    .line 108
    move-object/from16 v24, v14

    .line 109
    .line 110
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 111
    .line 112
    const/16 v14, 0xe

    .line 113
    .line 114
    invoke-interface {v1, v0, v14, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Integer;

    .line 119
    .line 120
    or-int/lit16 v8, v8, 0x4000

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    move-object/from16 v23, v13

    .line 124
    .line 125
    move-object/from16 v24, v14

    .line 126
    .line 127
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 128
    .line 129
    const/16 v14, 0xd

    .line 130
    .line 131
    invoke-interface {v1, v0, v14, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Integer;

    .line 136
    .line 137
    or-int/lit16 v8, v8, 0x2000

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_4
    move-object/from16 v23, v13

    .line 141
    .line 142
    move-object/from16 v24, v14

    .line 143
    .line 144
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 145
    .line 146
    const/16 v14, 0xc

    .line 147
    .line 148
    invoke-interface {v1, v0, v14, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit16 v8, v8, 0x1000

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_5
    move-object/from16 v23, v13

    .line 158
    .line 159
    move-object/from16 v24, v14

    .line 160
    .line 161
    const/16 v13, 0xb

    .line 162
    .line 163
    aget-object v14, v17, v13

    .line 164
    .line 165
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 170
    .line 171
    invoke-interface {v1, v0, v13, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/List;

    .line 176
    .line 177
    or-int/lit16 v8, v8, 0x800

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_6
    move-object/from16 v23, v13

    .line 181
    .line 182
    move-object/from16 v24, v14

    .line 183
    .line 184
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 185
    .line 186
    const/16 v14, 0xa

    .line 187
    .line 188
    invoke-interface {v1, v0, v14, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Integer;

    .line 193
    .line 194
    or-int/lit16 v8, v8, 0x400

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_7
    move-object/from16 v23, v13

    .line 198
    .line 199
    move-object/from16 v24, v14

    .line 200
    .line 201
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 202
    .line 203
    const/16 v14, 0x9

    .line 204
    .line 205
    invoke-interface {v1, v0, v14, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Integer;

    .line 210
    .line 211
    or-int/lit16 v8, v8, 0x200

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_8
    move-object/from16 v23, v13

    .line 216
    .line 217
    move-object/from16 v24, v14

    .line 218
    .line 219
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    invoke-interface {v1, v0, v14, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Integer;

    .line 228
    .line 229
    or-int/lit16 v8, v8, 0x100

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_9
    move-object/from16 v23, v13

    .line 234
    .line 235
    move-object/from16 v24, v14

    .line 236
    .line 237
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 238
    .line 239
    const/4 v14, 0x7

    .line 240
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Integer;

    .line 245
    .line 246
    or-int/lit16 v8, v8, 0x80

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_a
    move-object/from16 v23, v13

    .line 251
    .line 252
    move-object/from16 v24, v14

    .line 253
    .line 254
    const/4 v13, 0x6

    .line 255
    aget-object v14, v17, v13

    .line 256
    .line 257
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 262
    .line 263
    invoke-interface {v1, v0, v13, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object v15, v13

    .line 268
    check-cast v15, Ljava/util/List;

    .line 269
    .line 270
    or-int/lit8 v8, v8, 0x40

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_b
    move-object/from16 v23, v13

    .line 275
    .line 276
    move-object/from16 v24, v14

    .line 277
    .line 278
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 279
    .line 280
    const/4 v14, 0x5

    .line 281
    move-object/from16 v25, v2

    .line 282
    .line 283
    move-object/from16 v2, v24

    .line 284
    .line 285
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v14, v2

    .line 290
    check-cast v14, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit8 v8, v8, 0x20

    .line 293
    .line 294
    move-object/from16 v13, v23

    .line 295
    .line 296
    :goto_3
    move-object/from16 v2, v25

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_c
    move-object/from16 v25, v2

    .line 301
    .line 302
    move-object/from16 v23, v13

    .line 303
    .line 304
    move-object v2, v14

    .line 305
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 306
    .line 307
    const/4 v14, 0x4

    .line 308
    move-object/from16 v24, v2

    .line 309
    .line 310
    move-object/from16 v2, v23

    .line 311
    .line 312
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v13, v2

    .line 317
    check-cast v13, Ljava/lang/String;

    .line 318
    .line 319
    or-int/lit8 v8, v8, 0x10

    .line 320
    .line 321
    :goto_4
    move-object/from16 v14, v24

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_d
    move-object/from16 v25, v2

    .line 325
    .line 326
    move-object v2, v13

    .line 327
    move-object/from16 v24, v14

    .line 328
    .line 329
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 330
    .line 331
    const/4 v14, 0x3

    .line 332
    move-object/from16 v23, v2

    .line 333
    .line 334
    move-object/from16 v2, v22

    .line 335
    .line 336
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v22, v2

    .line 341
    .line 342
    check-cast v22, Ljava/lang/String;

    .line 343
    .line 344
    or-int/lit8 v8, v8, 0x8

    .line 345
    .line 346
    :goto_5
    move-object/from16 v13, v23

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :pswitch_e
    move-object/from16 v25, v2

    .line 350
    .line 351
    move-object/from16 v23, v13

    .line 352
    .line 353
    move-object/from16 v24, v14

    .line 354
    .line 355
    move-object/from16 v2, v22

    .line 356
    .line 357
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 358
    .line 359
    const/4 v14, 0x2

    .line 360
    move-object/from16 v2, v21

    .line 361
    .line 362
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object/from16 v21, v2

    .line 367
    .line 368
    check-cast v21, Ljava/lang/Integer;

    .line 369
    .line 370
    or-int/lit8 v8, v8, 0x4

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :pswitch_f
    move-object/from16 v25, v2

    .line 374
    .line 375
    move-object/from16 v23, v13

    .line 376
    .line 377
    move-object/from16 v24, v14

    .line 378
    .line 379
    move-object/from16 v2, v21

    .line 380
    .line 381
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    move-object/from16 v14, v20

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-interface {v1, v0, v2, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    move-object/from16 v20, v13

    .line 393
    .line 394
    check-cast v20, Ljava/lang/String;

    .line 395
    .line 396
    or-int/lit8 v8, v8, 0x2

    .line 397
    .line 398
    move-object/from16 v21, v16

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :pswitch_10
    move-object/from16 v25, v2

    .line 402
    .line 403
    move-object/from16 v23, v13

    .line 404
    .line 405
    move-object/from16 v24, v14

    .line 406
    .line 407
    move-object/from16 v14, v20

    .line 408
    .line 409
    move-object/from16 v16, v21

    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 413
    .line 414
    move-object/from16 v2, v19

    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-interface {v1, v0, v3, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    or-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    move-object/from16 v3, v19

    .line 428
    .line 429
    move-object/from16 v13, v23

    .line 430
    .line 431
    :goto_6
    move-object/from16 v14, v24

    .line 432
    .line 433
    move-object/from16 v19, v2

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :pswitch_11
    move-object/from16 v25, v2

    .line 438
    .line 439
    move-object/from16 v23, v13

    .line 440
    .line 441
    move-object/from16 v24, v14

    .line 442
    .line 443
    move-object/from16 v2, v19

    .line 444
    .line 445
    move-object/from16 v14, v20

    .line 446
    .line 447
    move-object/from16 v16, v21

    .line 448
    .line 449
    move-object/from16 v19, v3

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    move/from16 v18, v3

    .line 453
    .line 454
    move-object/from16 v3, v19

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_0
    move-object/from16 v25, v2

    .line 458
    .line 459
    move-object/from16 v23, v13

    .line 460
    .line 461
    move-object/from16 v24, v14

    .line 462
    .line 463
    move-object/from16 v2, v19

    .line 464
    .line 465
    move-object/from16 v14, v20

    .line 466
    .line 467
    move-object/from16 v16, v21

    .line 468
    .line 469
    move-object/from16 v19, v3

    .line 470
    .line 471
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v23, v10

    .line 475
    .line 476
    move-object v10, v14

    .line 477
    move-object/from16 v14, v24

    .line 478
    .line 479
    move-object/from16 v24, v11

    .line 480
    .line 481
    move-object/from16 v11, v16

    .line 482
    .line 483
    move-object/from16 v16, v7

    .line 484
    .line 485
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    move-object/from16 v18, v4

    .line 490
    .line 491
    move-object/from16 v17, v5

    .line 492
    .line 493
    move-object/from16 v21, v6

    .line 494
    .line 495
    move-object/from16 v20, v25

    .line 496
    .line 497
    move-object/from16 v25, v12

    .line 498
    .line 499
    move-object/from16 v12, v22

    .line 500
    .line 501
    move-object/from16 v22, v9

    .line 502
    .line 503
    move-object v9, v2

    .line 504
    invoke-direct/range {v7 .. v26}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelDescription/model/RoomInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    return-object v7

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 509
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;->write$Self$com_esewa_ett_hotel(Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/esewa/ett/hotel/views/hotelDescription/model/RecommendedRoom;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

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
    .line 14
    .line 15
    .line 16
.end method
