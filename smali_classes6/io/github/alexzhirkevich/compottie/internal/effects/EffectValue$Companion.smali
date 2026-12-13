.class public final Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J-\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00050\u0003\"\u0004\u0008\u0001\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;",
        "",
        "T",
        "Lkotlinx/serialization/KSerializer;",
        "typeSerial0",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;",
        "serializer",
        "(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;",
        "compottie-core_release"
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
.field public static final synthetic a:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;->a:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;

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
.end method


# virtual methods
.method public final serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 5
    .line 6
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 7
    .line 8
    const-class p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-class v5, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer;

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-class v6, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-class v7, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider;

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported;

    .line 57
    .line 58
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    new-array v3, v8, [Lkotlin/reflect/KClass;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    aput-object p1, v3, v10

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v1, v3, p1

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v9, v3, v1

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    aput-object v4, v3, v9

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    aput-object v5, v3, v4

    .line 81
    .line 82
    const/4 v5, 0x5

    .line 83
    aput-object v6, v3, v5

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    aput-object v7, v3, v6

    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    aput-object p0, v3, v7

    .line 90
    .line 91
    new-array p0, v8, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle$$serializer;

    .line 94
    .line 95
    aput-object v8, p0, v10

    .line 96
    .line 97
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox$$serializer;

    .line 98
    .line 99
    aput-object v8, p0, p1

    .line 100
    .line 101
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color$$serializer;

    .line 102
    .line 103
    aput-object v8, p0, v1

    .line 104
    .line 105
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown$$serializer;

    .line 106
    .line 107
    aput-object v1, p0, v9

    .line 108
    .line 109
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer$$serializer;

    .line 110
    .line 111
    aput-object v1, p0, v4

    .line 112
    .line 113
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point$$serializer;

    .line 114
    .line 115
    aput-object v1, p0, v5

    .line 116
    .line 117
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider$$serializer;

    .line 118
    .line 119
    aput-object v1, p0, v6

    .line 120
    .line 121
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported$$serializer;

    .line 122
    .line 123
    aput-object v1, p0, v7

    .line 124
    .line 125
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-array v5, p1, [Ljava/lang/annotation/Annotation;

    .line 131
    .line 132
    aput-object v1, v5, v10

    .line 133
    .line 134
    const-string v1, "io.github.alexzhirkevich.compottie.internal.effects.EffectValue"

    .line 135
    .line 136
    move-object v4, p0

    .line 137
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 138
    .line 139
    .line 140
    return-object v0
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
