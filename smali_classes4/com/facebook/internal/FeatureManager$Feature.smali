.class public final enum Lcom/facebook/internal/FeatureManager$Feature;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/FeatureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FeatureManager$Feature$Companion;,
        Lcom/facebook/internal/FeatureManager$Feature$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/FeatureManager$Feature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u00082\u0008\u0086\u0001\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083\u00a8\u00064"
    }
    d2 = {
        "Lcom/facebook/internal/FeatureManager$Feature;",
        "",
        "",
        "code",
        "I",
        "Companion",
        "Unknown",
        "Core",
        "AppEvents",
        "CodelessEvents",
        "CloudBridge",
        "RestrictiveDataFiltering",
        "AAM",
        "PrivacyProtection",
        "SuggestedEvents",
        "IntelligentIntegrity",
        "ModelRequest",
        "ProtectedMode",
        "MACARuleMatching",
        "BlocklistEvents",
        "FilterRedactedEvents",
        "FilterSensitiveParams",
        "StdParamEnforcement",
        "BannedParamFiltering",
        "EventDeactivation",
        "OnDeviceEventProcessing",
        "OnDevicePostInstallEventProcessing",
        "IapLogging",
        "IapLoggingLib2",
        "IapLoggingLib5To7",
        "AndroidManualImplicitPurchaseDedupe",
        "AndroidManualImplicitSubsDedupe",
        "AndroidIAPSubscriptionAutoLogging",
        "Instrument",
        "CrashReport",
        "CrashShield",
        "ThreadCheck",
        "ErrorReport",
        "AnrReport",
        "Monitoring",
        "ServiceUpdateCompliance",
        "Megatron",
        "Elora",
        "GPSARATriggers",
        "GPSPACAProcessing",
        "GPSTopicsObservation",
        "ReferrerForDeepLink",
        "Login",
        "ChromeCustomTabsPrefetching",
        "IgnoreAppSwitchToLoggedOut",
        "BypassAppSwitch",
        "Share",
        "facebook-core_release"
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
.field private static final synthetic $VALUES:[Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AAM:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AndroidIAPSubscriptionAutoLogging:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AndroidManualImplicitPurchaseDedupe:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AndroidManualImplicitSubsDedupe:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AnrReport:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum AppEvents:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum BannedParamFiltering:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum BlocklistEvents:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum BypassAppSwitch:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ChromeCustomTabsPrefetching:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum CloudBridge:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum CodelessEvents:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

.field public static final enum Core:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum CrashReport:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum CrashShield:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Elora:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ErrorReport:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum EventDeactivation:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum FilterRedactedEvents:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum FilterSensitiveParams:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum GPSARATriggers:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum GPSPACAProcessing:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum GPSTopicsObservation:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum IapLogging:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum IapLoggingLib2:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum IapLoggingLib5To7:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum IgnoreAppSwitchToLoggedOut:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Instrument:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum IntelligentIntegrity:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Login:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum MACARuleMatching:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Megatron:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ModelRequest:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Monitoring:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum OnDeviceEventProcessing:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum OnDevicePostInstallEventProcessing:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum PrivacyProtection:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ProtectedMode:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ReferrerForDeepLink:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum RestrictiveDataFiltering:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ServiceUpdateCompliance:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Share:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum StdParamEnforcement:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum SuggestedEvents:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum ThreadCheck:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum Unknown:Lcom/facebook/internal/FeatureManager$Feature;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Unknown:Lcom/facebook/internal/FeatureManager$Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 13
    .line 14
    const-string v2, "Core"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->Core:Lcom/facebook/internal/FeatureManager$Feature;

    .line 21
    .line 22
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 23
    .line 24
    const/high16 v5, 0x10000

    .line 25
    .line 26
    const-string v6, "AppEvents"

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-direct {v2, v6, v7, v5}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->AppEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 33
    .line 34
    new-instance v5, Lcom/facebook/internal/FeatureManager$Feature;

    .line 35
    .line 36
    const v6, 0x10100

    .line 37
    .line 38
    .line 39
    const-string v8, "CodelessEvents"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v5, v8, v9, v6}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lcom/facebook/internal/FeatureManager$Feature;->CodelessEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 46
    .line 47
    new-instance v6, Lcom/facebook/internal/FeatureManager$Feature;

    .line 48
    .line 49
    const v8, 0x10800

    .line 50
    .line 51
    .line 52
    const-string v10, "CloudBridge"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v6, v10, v11, v8}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Lcom/facebook/internal/FeatureManager$Feature;->CloudBridge:Lcom/facebook/internal/FeatureManager$Feature;

    .line 59
    .line 60
    new-instance v8, Lcom/facebook/internal/FeatureManager$Feature;

    .line 61
    .line 62
    const v10, 0x10200

    .line 63
    .line 64
    .line 65
    const-string v12, "RestrictiveDataFiltering"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/facebook/internal/FeatureManager$Feature;->RestrictiveDataFiltering:Lcom/facebook/internal/FeatureManager$Feature;

    .line 72
    .line 73
    new-instance v10, Lcom/facebook/internal/FeatureManager$Feature;

    .line 74
    .line 75
    const v12, 0x10300

    .line 76
    .line 77
    .line 78
    const-string v14, "AAM"

    .line 79
    .line 80
    const/4 v15, 0x6

    .line 81
    invoke-direct {v10, v14, v15, v12}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v10, Lcom/facebook/internal/FeatureManager$Feature;->AAM:Lcom/facebook/internal/FeatureManager$Feature;

    .line 85
    .line 86
    new-instance v12, Lcom/facebook/internal/FeatureManager$Feature;

    .line 87
    .line 88
    const v14, 0x10400

    .line 89
    .line 90
    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    const-string v3, "PrivacyProtection"

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    invoke-direct {v12, v3, v4, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v12, Lcom/facebook/internal/FeatureManager$Feature;->PrivacyProtection:Lcom/facebook/internal/FeatureManager$Feature;

    .line 102
    .line 103
    new-instance v3, Lcom/facebook/internal/FeatureManager$Feature;

    .line 104
    .line 105
    const v14, 0x10401

    .line 106
    .line 107
    .line 108
    move/from16 v18, v4

    .line 109
    .line 110
    const-string v4, "SuggestedEvents"

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    invoke-direct {v3, v4, v7, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v3, Lcom/facebook/internal/FeatureManager$Feature;->SuggestedEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 120
    .line 121
    new-instance v4, Lcom/facebook/internal/FeatureManager$Feature;

    .line 122
    .line 123
    const v14, 0x10402

    .line 124
    .line 125
    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    const-string v7, "IntelligentIntegrity"

    .line 129
    .line 130
    move/from16 v21, v9

    .line 131
    .line 132
    const/16 v9, 0x9

    .line 133
    .line 134
    invoke-direct {v4, v7, v9, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v4, Lcom/facebook/internal/FeatureManager$Feature;->IntelligentIntegrity:Lcom/facebook/internal/FeatureManager$Feature;

    .line 138
    .line 139
    new-instance v7, Lcom/facebook/internal/FeatureManager$Feature;

    .line 140
    .line 141
    const v14, 0x10403

    .line 142
    .line 143
    .line 144
    move/from16 v22, v9

    .line 145
    .line 146
    const-string v9, "ModelRequest"

    .line 147
    .line 148
    move/from16 v23, v11

    .line 149
    .line 150
    const/16 v11, 0xa

    .line 151
    .line 152
    invoke-direct {v7, v9, v11, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v7, Lcom/facebook/internal/FeatureManager$Feature;->ModelRequest:Lcom/facebook/internal/FeatureManager$Feature;

    .line 156
    .line 157
    new-instance v9, Lcom/facebook/internal/FeatureManager$Feature;

    .line 158
    .line 159
    const v14, 0x10404

    .line 160
    .line 161
    .line 162
    move/from16 v24, v11

    .line 163
    .line 164
    const-string v11, "ProtectedMode"

    .line 165
    .line 166
    move/from16 v25, v13

    .line 167
    .line 168
    const/16 v13, 0xb

    .line 169
    .line 170
    invoke-direct {v9, v11, v13, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v9, Lcom/facebook/internal/FeatureManager$Feature;->ProtectedMode:Lcom/facebook/internal/FeatureManager$Feature;

    .line 174
    .line 175
    new-instance v11, Lcom/facebook/internal/FeatureManager$Feature;

    .line 176
    .line 177
    const v14, 0x10405

    .line 178
    .line 179
    .line 180
    move/from16 v26, v13

    .line 181
    .line 182
    const-string v13, "MACARuleMatching"

    .line 183
    .line 184
    move/from16 v27, v15

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    invoke-direct {v11, v13, v15, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v11, Lcom/facebook/internal/FeatureManager$Feature;->MACARuleMatching:Lcom/facebook/internal/FeatureManager$Feature;

    .line 192
    .line 193
    new-instance v13, Lcom/facebook/internal/FeatureManager$Feature;

    .line 194
    .line 195
    const v14, 0x10406

    .line 196
    .line 197
    .line 198
    move/from16 v28, v15

    .line 199
    .line 200
    const-string v15, "BlocklistEvents"

    .line 201
    .line 202
    move-object/from16 v29, v0

    .line 203
    .line 204
    const/16 v0, 0xd

    .line 205
    .line 206
    invoke-direct {v13, v15, v0, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    sput-object v13, Lcom/facebook/internal/FeatureManager$Feature;->BlocklistEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 210
    .line 211
    new-instance v14, Lcom/facebook/internal/FeatureManager$Feature;

    .line 212
    .line 213
    const v15, 0x10407

    .line 214
    .line 215
    .line 216
    move/from16 v30, v0

    .line 217
    .line 218
    const-string v0, "FilterRedactedEvents"

    .line 219
    .line 220
    move-object/from16 v31, v1

    .line 221
    .line 222
    const/16 v1, 0xe

    .line 223
    .line 224
    invoke-direct {v14, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    sput-object v14, Lcom/facebook/internal/FeatureManager$Feature;->FilterRedactedEvents:Lcom/facebook/internal/FeatureManager$Feature;

    .line 228
    .line 229
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 230
    .line 231
    const v15, 0x10408

    .line 232
    .line 233
    .line 234
    move/from16 v32, v1

    .line 235
    .line 236
    const-string v1, "FilterSensitiveParams"

    .line 237
    .line 238
    move-object/from16 v33, v2

    .line 239
    .line 240
    const/16 v2, 0xf

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->FilterSensitiveParams:Lcom/facebook/internal/FeatureManager$Feature;

    .line 246
    .line 247
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 248
    .line 249
    const v15, 0x1010409

    .line 250
    .line 251
    .line 252
    move/from16 v34, v2

    .line 253
    .line 254
    const-string v2, "StdParamEnforcement"

    .line 255
    .line 256
    move-object/from16 v35, v0

    .line 257
    .line 258
    const/16 v0, 0x10

    .line 259
    .line 260
    invoke-direct {v1, v2, v0, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->StdParamEnforcement:Lcom/facebook/internal/FeatureManager$Feature;

    .line 264
    .line 265
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 266
    .line 267
    const v15, 0x101040a

    .line 268
    .line 269
    .line 270
    move/from16 v36, v0

    .line 271
    .line 272
    const-string v0, "BannedParamFiltering"

    .line 273
    .line 274
    move-object/from16 v37, v1

    .line 275
    .line 276
    const/16 v1, 0x11

    .line 277
    .line 278
    invoke-direct {v2, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->BannedParamFiltering:Lcom/facebook/internal/FeatureManager$Feature;

    .line 282
    .line 283
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 284
    .line 285
    const v15, 0x10500

    .line 286
    .line 287
    .line 288
    move/from16 v38, v1

    .line 289
    .line 290
    const-string v1, "EventDeactivation"

    .line 291
    .line 292
    move-object/from16 v39, v2

    .line 293
    .line 294
    const/16 v2, 0x12

    .line 295
    .line 296
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->EventDeactivation:Lcom/facebook/internal/FeatureManager$Feature;

    .line 300
    .line 301
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 302
    .line 303
    const v15, 0x10600

    .line 304
    .line 305
    .line 306
    move/from16 v40, v2

    .line 307
    .line 308
    const-string v2, "OnDeviceEventProcessing"

    .line 309
    .line 310
    move-object/from16 v41, v0

    .line 311
    .line 312
    const/16 v0, 0x13

    .line 313
    .line 314
    invoke-direct {v1, v2, v0, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->OnDeviceEventProcessing:Lcom/facebook/internal/FeatureManager$Feature;

    .line 318
    .line 319
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 320
    .line 321
    const v15, 0x10601

    .line 322
    .line 323
    .line 324
    move/from16 v42, v0

    .line 325
    .line 326
    const-string v0, "OnDevicePostInstallEventProcessing"

    .line 327
    .line 328
    move-object/from16 v43, v1

    .line 329
    .line 330
    const/16 v1, 0x14

    .line 331
    .line 332
    invoke-direct {v2, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->OnDevicePostInstallEventProcessing:Lcom/facebook/internal/FeatureManager$Feature;

    .line 336
    .line 337
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 338
    .line 339
    const v15, 0x10700

    .line 340
    .line 341
    .line 342
    move/from16 v44, v1

    .line 343
    .line 344
    const-string v1, "IapLogging"

    .line 345
    .line 346
    move-object/from16 v45, v2

    .line 347
    .line 348
    const/16 v2, 0x15

    .line 349
    .line 350
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->IapLogging:Lcom/facebook/internal/FeatureManager$Feature;

    .line 354
    .line 355
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 356
    .line 357
    const/16 v15, 0x16

    .line 358
    .line 359
    move/from16 v46, v2

    .line 360
    .line 361
    const v2, 0x10701

    .line 362
    .line 363
    .line 364
    move-object/from16 v47, v0

    .line 365
    .line 366
    const-string v0, "IapLoggingLib2"

    .line 367
    .line 368
    invoke-direct {v1, v0, v15, v2}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->IapLoggingLib2:Lcom/facebook/internal/FeatureManager$Feature;

    .line 372
    .line 373
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 374
    .line 375
    const/16 v2, 0x17

    .line 376
    .line 377
    const v15, 0x10702

    .line 378
    .line 379
    .line 380
    move-object/from16 v48, v1

    .line 381
    .line 382
    const-string v1, "IapLoggingLib5To7"

    .line 383
    .line 384
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->IapLoggingLib5To7:Lcom/facebook/internal/FeatureManager$Feature;

    .line 388
    .line 389
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 390
    .line 391
    const/16 v2, 0x18

    .line 392
    .line 393
    const v15, 0x10703

    .line 394
    .line 395
    .line 396
    move-object/from16 v49, v0

    .line 397
    .line 398
    const-string v0, "AndroidManualImplicitPurchaseDedupe"

    .line 399
    .line 400
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->AndroidManualImplicitPurchaseDedupe:Lcom/facebook/internal/FeatureManager$Feature;

    .line 404
    .line 405
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 406
    .line 407
    const/16 v2, 0x19

    .line 408
    .line 409
    const v15, 0x10704

    .line 410
    .line 411
    .line 412
    move-object/from16 v50, v1

    .line 413
    .line 414
    const-string v1, "AndroidManualImplicitSubsDedupe"

    .line 415
    .line 416
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->AndroidManualImplicitSubsDedupe:Lcom/facebook/internal/FeatureManager$Feature;

    .line 420
    .line 421
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 422
    .line 423
    const/16 v2, 0x1a

    .line 424
    .line 425
    const v15, 0x10705

    .line 426
    .line 427
    .line 428
    move-object/from16 v51, v0

    .line 429
    .line 430
    const-string v0, "AndroidIAPSubscriptionAutoLogging"

    .line 431
    .line 432
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->AndroidIAPSubscriptionAutoLogging:Lcom/facebook/internal/FeatureManager$Feature;

    .line 436
    .line 437
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 438
    .line 439
    const/16 v2, 0x1b

    .line 440
    .line 441
    const/high16 v15, 0x20000

    .line 442
    .line 443
    move-object/from16 v52, v1

    .line 444
    .line 445
    const-string v1, "Instrument"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Instrument:Lcom/facebook/internal/FeatureManager$Feature;

    .line 451
    .line 452
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 453
    .line 454
    const/16 v2, 0x1c

    .line 455
    .line 456
    const v15, 0x20100

    .line 457
    .line 458
    .line 459
    move-object/from16 v53, v0

    .line 460
    .line 461
    const-string v0, "CrashReport"

    .line 462
    .line 463
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 464
    .line 465
    .line 466
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->CrashReport:Lcom/facebook/internal/FeatureManager$Feature;

    .line 467
    .line 468
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 469
    .line 470
    const/16 v2, 0x1d

    .line 471
    .line 472
    const v15, 0x20101

    .line 473
    .line 474
    .line 475
    move-object/from16 v54, v1

    .line 476
    .line 477
    const-string v1, "CrashShield"

    .line 478
    .line 479
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->CrashShield:Lcom/facebook/internal/FeatureManager$Feature;

    .line 483
    .line 484
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 485
    .line 486
    const/16 v2, 0x1e

    .line 487
    .line 488
    const v15, 0x20102

    .line 489
    .line 490
    .line 491
    move-object/from16 v55, v0

    .line 492
    .line 493
    const-string v0, "ThreadCheck"

    .line 494
    .line 495
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 496
    .line 497
    .line 498
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->ThreadCheck:Lcom/facebook/internal/FeatureManager$Feature;

    .line 499
    .line 500
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 501
    .line 502
    const/16 v2, 0x1f

    .line 503
    .line 504
    const v15, 0x20200

    .line 505
    .line 506
    .line 507
    move-object/from16 v56, v1

    .line 508
    .line 509
    const-string v1, "ErrorReport"

    .line 510
    .line 511
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 512
    .line 513
    .line 514
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->ErrorReport:Lcom/facebook/internal/FeatureManager$Feature;

    .line 515
    .line 516
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 517
    .line 518
    const/16 v2, 0x20

    .line 519
    .line 520
    const v15, 0x20300

    .line 521
    .line 522
    .line 523
    move-object/from16 v57, v0

    .line 524
    .line 525
    const-string v0, "AnrReport"

    .line 526
    .line 527
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->AnrReport:Lcom/facebook/internal/FeatureManager$Feature;

    .line 531
    .line 532
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 533
    .line 534
    const/16 v2, 0x21

    .line 535
    .line 536
    const/high16 v15, 0x30000

    .line 537
    .line 538
    move-object/from16 v58, v1

    .line 539
    .line 540
    const-string v1, "Monitoring"

    .line 541
    .line 542
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 543
    .line 544
    .line 545
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Monitoring:Lcom/facebook/internal/FeatureManager$Feature;

    .line 546
    .line 547
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 548
    .line 549
    const/16 v2, 0x22

    .line 550
    .line 551
    const v15, 0x30100

    .line 552
    .line 553
    .line 554
    move-object/from16 v59, v0

    .line 555
    .line 556
    const-string v0, "ServiceUpdateCompliance"

    .line 557
    .line 558
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 559
    .line 560
    .line 561
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->ServiceUpdateCompliance:Lcom/facebook/internal/FeatureManager$Feature;

    .line 562
    .line 563
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 564
    .line 565
    const/16 v2, 0x23

    .line 566
    .line 567
    const/high16 v15, 0x40000

    .line 568
    .line 569
    move-object/from16 v60, v1

    .line 570
    .line 571
    const-string v1, "Megatron"

    .line 572
    .line 573
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Megatron:Lcom/facebook/internal/FeatureManager$Feature;

    .line 577
    .line 578
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 579
    .line 580
    const/16 v2, 0x24

    .line 581
    .line 582
    const/high16 v15, 0x50000

    .line 583
    .line 584
    move-object/from16 v61, v0

    .line 585
    .line 586
    const-string v0, "Elora"

    .line 587
    .line 588
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 589
    .line 590
    .line 591
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->Elora:Lcom/facebook/internal/FeatureManager$Feature;

    .line 592
    .line 593
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 594
    .line 595
    const/16 v2, 0x25

    .line 596
    .line 597
    const/high16 v15, 0x60000

    .line 598
    .line 599
    move-object/from16 v62, v1

    .line 600
    .line 601
    const-string v1, "GPSARATriggers"

    .line 602
    .line 603
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 604
    .line 605
    .line 606
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->GPSARATriggers:Lcom/facebook/internal/FeatureManager$Feature;

    .line 607
    .line 608
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 609
    .line 610
    const/16 v2, 0x26

    .line 611
    .line 612
    const/high16 v15, 0x70000

    .line 613
    .line 614
    move-object/from16 v63, v0

    .line 615
    .line 616
    const-string v0, "GPSPACAProcessing"

    .line 617
    .line 618
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->GPSPACAProcessing:Lcom/facebook/internal/FeatureManager$Feature;

    .line 622
    .line 623
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 624
    .line 625
    const/16 v2, 0x27

    .line 626
    .line 627
    const/high16 v15, 0x80000

    .line 628
    .line 629
    move-object/from16 v64, v1

    .line 630
    .line 631
    const-string v1, "GPSTopicsObservation"

    .line 632
    .line 633
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 634
    .line 635
    .line 636
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->GPSTopicsObservation:Lcom/facebook/internal/FeatureManager$Feature;

    .line 637
    .line 638
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 639
    .line 640
    const/16 v2, 0x28

    .line 641
    .line 642
    const/high16 v15, 0x90000

    .line 643
    .line 644
    move-object/from16 v65, v0

    .line 645
    .line 646
    const-string v0, "ReferrerForDeepLink"

    .line 647
    .line 648
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 649
    .line 650
    .line 651
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->ReferrerForDeepLink:Lcom/facebook/internal/FeatureManager$Feature;

    .line 652
    .line 653
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 654
    .line 655
    const/16 v2, 0x29

    .line 656
    .line 657
    const/high16 v15, 0x1000000

    .line 658
    .line 659
    move-object/from16 v66, v1

    .line 660
    .line 661
    const-string v1, "Login"

    .line 662
    .line 663
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 664
    .line 665
    .line 666
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Login:Lcom/facebook/internal/FeatureManager$Feature;

    .line 667
    .line 668
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 669
    .line 670
    const/16 v2, 0x2a

    .line 671
    .line 672
    const/high16 v15, 0x1010000

    .line 673
    .line 674
    move-object/from16 v67, v0

    .line 675
    .line 676
    const-string v0, "ChromeCustomTabsPrefetching"

    .line 677
    .line 678
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 679
    .line 680
    .line 681
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->ChromeCustomTabsPrefetching:Lcom/facebook/internal/FeatureManager$Feature;

    .line 682
    .line 683
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 684
    .line 685
    const/16 v2, 0x2b

    .line 686
    .line 687
    const/high16 v15, 0x1020000

    .line 688
    .line 689
    move-object/from16 v68, v1

    .line 690
    .line 691
    const-string v1, "IgnoreAppSwitchToLoggedOut"

    .line 692
    .line 693
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 694
    .line 695
    .line 696
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->IgnoreAppSwitchToLoggedOut:Lcom/facebook/internal/FeatureManager$Feature;

    .line 697
    .line 698
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 699
    .line 700
    const/16 v2, 0x2c

    .line 701
    .line 702
    const/high16 v15, 0x1030000

    .line 703
    .line 704
    move-object/from16 v69, v0

    .line 705
    .line 706
    const-string v0, "BypassAppSwitch"

    .line 707
    .line 708
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 709
    .line 710
    .line 711
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->BypassAppSwitch:Lcom/facebook/internal/FeatureManager$Feature;

    .line 712
    .line 713
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 714
    .line 715
    const/16 v2, 0x2d

    .line 716
    .line 717
    const/high16 v15, 0x2000000

    .line 718
    .line 719
    move-object/from16 v70, v1

    .line 720
    .line 721
    const-string v1, "Share"

    .line 722
    .line 723
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 724
    .line 725
    .line 726
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Share:Lcom/facebook/internal/FeatureManager$Feature;

    .line 727
    .line 728
    const/16 v1, 0x2e

    .line 729
    .line 730
    new-array v1, v1, [Lcom/facebook/internal/FeatureManager$Feature;

    .line 731
    .line 732
    aput-object v29, v1, v16

    .line 733
    .line 734
    aput-object v31, v1, v17

    .line 735
    .line 736
    aput-object v33, v1, v19

    .line 737
    .line 738
    aput-object v5, v1, v21

    .line 739
    .line 740
    aput-object v6, v1, v23

    .line 741
    .line 742
    aput-object v8, v1, v25

    .line 743
    .line 744
    aput-object v10, v1, v27

    .line 745
    .line 746
    aput-object v12, v1, v18

    .line 747
    .line 748
    aput-object v3, v1, v20

    .line 749
    .line 750
    aput-object v4, v1, v22

    .line 751
    .line 752
    aput-object v7, v1, v24

    .line 753
    .line 754
    aput-object v9, v1, v26

    .line 755
    .line 756
    aput-object v11, v1, v28

    .line 757
    .line 758
    aput-object v13, v1, v30

    .line 759
    .line 760
    aput-object v14, v1, v32

    .line 761
    .line 762
    aput-object v35, v1, v34

    .line 763
    .line 764
    aput-object v37, v1, v36

    .line 765
    .line 766
    aput-object v39, v1, v38

    .line 767
    .line 768
    aput-object v41, v1, v40

    .line 769
    .line 770
    aput-object v43, v1, v42

    .line 771
    .line 772
    aput-object v45, v1, v44

    .line 773
    .line 774
    aput-object v47, v1, v46

    .line 775
    .line 776
    const/16 v2, 0x16

    .line 777
    .line 778
    aput-object v48, v1, v2

    .line 779
    .line 780
    const/16 v2, 0x17

    .line 781
    .line 782
    aput-object v49, v1, v2

    .line 783
    .line 784
    const/16 v2, 0x18

    .line 785
    .line 786
    aput-object v50, v1, v2

    .line 787
    .line 788
    const/16 v2, 0x19

    .line 789
    .line 790
    aput-object v51, v1, v2

    .line 791
    .line 792
    const/16 v2, 0x1a

    .line 793
    .line 794
    aput-object v52, v1, v2

    .line 795
    .line 796
    const/16 v2, 0x1b

    .line 797
    .line 798
    aput-object v53, v1, v2

    .line 799
    .line 800
    const/16 v2, 0x1c

    .line 801
    .line 802
    aput-object v54, v1, v2

    .line 803
    .line 804
    const/16 v2, 0x1d

    .line 805
    .line 806
    aput-object v55, v1, v2

    .line 807
    .line 808
    const/16 v2, 0x1e

    .line 809
    .line 810
    aput-object v56, v1, v2

    .line 811
    .line 812
    const/16 v2, 0x1f

    .line 813
    .line 814
    aput-object v57, v1, v2

    .line 815
    .line 816
    const/16 v2, 0x20

    .line 817
    .line 818
    aput-object v58, v1, v2

    .line 819
    .line 820
    const/16 v2, 0x21

    .line 821
    .line 822
    aput-object v59, v1, v2

    .line 823
    .line 824
    const/16 v2, 0x22

    .line 825
    .line 826
    aput-object v60, v1, v2

    .line 827
    .line 828
    const/16 v2, 0x23

    .line 829
    .line 830
    aput-object v61, v1, v2

    .line 831
    .line 832
    const/16 v2, 0x24

    .line 833
    .line 834
    aput-object v62, v1, v2

    .line 835
    .line 836
    const/16 v2, 0x25

    .line 837
    .line 838
    aput-object v63, v1, v2

    .line 839
    .line 840
    const/16 v2, 0x26

    .line 841
    .line 842
    aput-object v64, v1, v2

    .line 843
    .line 844
    const/16 v2, 0x27

    .line 845
    .line 846
    aput-object v65, v1, v2

    .line 847
    .line 848
    const/16 v2, 0x28

    .line 849
    .line 850
    aput-object v66, v1, v2

    .line 851
    .line 852
    const/16 v2, 0x29

    .line 853
    .line 854
    aput-object v67, v1, v2

    .line 855
    .line 856
    const/16 v2, 0x2a

    .line 857
    .line 858
    aput-object v68, v1, v2

    .line 859
    .line 860
    const/16 v2, 0x2b

    .line 861
    .line 862
    aput-object v69, v1, v2

    .line 863
    .line 864
    const/16 v2, 0x2c

    .line 865
    .line 866
    aput-object v70, v1, v2

    .line 867
    .line 868
    const/16 v2, 0x2d

    .line 869
    .line 870
    aput-object v0, v1, v2

    .line 871
    .line 872
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->$VALUES:[Lcom/facebook/internal/FeatureManager$Feature;

    .line 873
    .line 874
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 875
    .line 876
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 877
    .line 878
    .line 879
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 880
    .line 881
    return-void
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/facebook/internal/FeatureManager$Feature;->code:I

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
.end method

.method public static final synthetic a(Lcom/facebook/internal/FeatureManager$Feature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/internal/FeatureManager$Feature;->code:I

    .line 2
    .line 3
    return p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/FeatureManager$Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/facebook/internal/FeatureManager$Feature;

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

.method public static values()[Lcom/facebook/internal/FeatureManager$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->$VALUES:[Lcom/facebook/internal/FeatureManager$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/facebook/internal/FeatureManager$Feature;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final b()Lcom/facebook/internal/FeatureManager$Feature;
    .locals 2

    .line 1
    iget p0, p0, Lcom/facebook/internal/FeatureManager$Feature;->code:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0xff

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 8
    .line 9
    and-int/lit16 p0, p0, -0x100

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/facebook/internal/FeatureManager$Feature$Companion;->a(I)Lcom/facebook/internal/FeatureManager$Feature;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const v0, 0xff00

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, p0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 26
    .line 27
    const/high16 v1, -0x10000

    .line 28
    .line 29
    and-int/2addr p0, v1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/facebook/internal/FeatureManager$Feature$Companion;->a(I)Lcom/facebook/internal/FeatureManager$Feature;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/high16 v0, 0xff0000

    .line 39
    .line 40
    and-int/2addr v0, p0

    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 44
    .line 45
    const/high16 v1, -0x1000000

    .line 46
    .line 47
    and-int/2addr p0, v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/facebook/internal/FeatureManager$Feature$Companion;->a(I)Lcom/facebook/internal/FeatureManager$Feature;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lcom/facebook/internal/FeatureManager$Feature;->Companion:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p0}, Lcom/facebook/internal/FeatureManager$Feature$Companion;->a(I)Lcom/facebook/internal/FeatureManager$Feature;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "unknown"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "ShareKit"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "BypassAppSwitch"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "IgnoreAppSwitchToLoggedOut"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "ChromeCustomTabsPrefetching"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "LoginKit"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "ServiceUpdateCompliance"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "ReferrerForDeepLink"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "GPSTopicsObservation"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "GPSPACAProcessing"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    const-string p0, "GPSARATriggers"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    const-string p0, "Elora"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    const-string p0, "Megatron"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    const-string p0, "Monitoring"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_d
    const-string p0, "AndroidIAPSubscriptionAutoLogging"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_e
    const-string p0, "AndroidManualImplicitSubsDedupe"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_f
    const-string p0, "AndroidManualImplicitPurchaseDedupe"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_10
    const-string p0, "IAPLoggingLib5To7"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_11
    const-string p0, "IAPLoggingLib2"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_12
    const-string p0, "IAPLogging"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_13
    const-string p0, "OnDevicePostInstallEventProcessing"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_14
    const-string p0, "OnDeviceEventProcessing"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_15
    const-string p0, "EventDeactivation"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_16
    const-string p0, "ModelRequest"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_17
    const-string p0, "FilterSensitiveParams"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_18
    const-string p0, "FilterRedactedEvents"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_19
    const-string p0, "BlocklistEvents"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1a
    const-string p0, "MACARuleMatching"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1b
    const-string p0, "BannedParamFiltering"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1c
    const-string p0, "ProtectedMode"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1d
    const-string p0, "StdParamEnforcement"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1e
    const-string p0, "IntelligentIntegrity"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1f
    const-string p0, "SuggestedEvents"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_20
    const-string p0, "PrivacyProtection"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_21
    const-string p0, "AppEventsCloudbridge"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_22
    const-string p0, "AAM"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_23
    const-string p0, "AnrReport"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_24
    const-string p0, "ErrorReport"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_25
    const-string p0, "ThreadCheck"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_26
    const-string p0, "CrashShield"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_27
    const-string p0, "CrashReport"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_28
    const-string p0, "Instrument"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_29
    const-string p0, "RestrictiveDataFiltering"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2a
    const-string p0, "CodelessEvents"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2b
    const-string p0, "AppEvents"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_2c
    const-string p0, "CoreKit"

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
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
