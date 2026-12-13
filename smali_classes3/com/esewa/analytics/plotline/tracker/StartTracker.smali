.class public final Lcom/esewa/analytics/plotline/tracker/StartTracker;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;,
        Lcom/esewa/analytics/plotline/tracker/StartTracker$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/analytics/plotline/tracker/StartTracker;",
        "Lorg/koin/core/component/KoinComponent;",
        "TrackCombo",
        "analytics"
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
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$special$$inlined$inject$default$1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker$special$$inlined$inject$default$1;-><init>(Lcom/esewa/analytics/plotline/tracker/StartTracker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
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
.end method

.method public static a()Lcom/esewa/analytics/publicapi/AnalyticsManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;ZLcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->ALL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 8
    .line 9
    :goto_0
    invoke-static {p0, p2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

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
.end method

.method public static c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->ALL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->NONE:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 9
    .line 10
    :cond_0
    invoke-static {p0, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 11
    .line 12
    .line 13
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

.method public static d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$WhenMappings;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v1, p1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljj0;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 24
    .line 25
    const-string v0, "TRACKING"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Tracking is disabled for event: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 56
    .line 57
    new-instance v2, Lorg/json/JSONObject;

    .line 58
    .line 59
    new-instance v3, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/esewa/analytics/publicapi/model/Target;->FACEBOOK:Lcom/esewa/analytics/publicapi/model/Target;

    .line 76
    .line 77
    invoke-direct {v1, p0, v2, v3}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lorg/json/JSONObject;

    .line 84
    .line 85
    new-instance v1, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 106
    .line 107
    new-instance v2, Lorg/json/JSONObject;

    .line 108
    .line 109
    new-instance v3, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2, v3}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lorg/json/JSONObject;

    .line 134
    .line 135
    new-instance v1, Lcom/google/gson/Gson;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 156
    .line 157
    new-instance v2, Lorg/json/JSONObject;

    .line 158
    .line 159
    new-instance v3, Lcom/google/gson/Gson;

    .line 160
    .line 161
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 176
    .line 177
    invoke-direct {v1, p0, v2, v3}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 188
    .line 189
    new-instance v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    new-instance v3, Lcom/google/gson/Gson;

    .line 192
    .line 193
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lcom/esewa/analytics/publicapi/model/Target;->FACEBOOK:Lcom/esewa/analytics/publicapi/model/Target;

    .line 208
    .line 209
    invoke-direct {v1, p0, v0, v2}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_4
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 221
    .line 222
    new-instance v2, Lorg/json/JSONObject;

    .line 223
    .line 224
    new-instance v3, Lcom/google/gson/Gson;

    .line 225
    .line 226
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Lcom/esewa/analytics/publicapi/model/Target;->ALL:Lcom/esewa/analytics/publicapi/model/Target;

    .line 241
    .line 242
    invoke-direct {v1, p0, v0, v2}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    new-instance p1, Lorg/json/JSONObject;

    .line 250
    .line 251
    new-instance v1, Lcom/google/gson/Gson;

    .line 252
    .line 253
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 272
    .line 273
    new-instance v2, Lorg/json/JSONObject;

    .line 274
    .line 275
    new-instance v3, Lcom/google/gson/Gson;

    .line 276
    .line 277
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Lcom/esewa/analytics/publicapi/model/Target;->FACEBOOK:Lcom/esewa/analytics/publicapi/model/Target;

    .line 292
    .line 293
    invoke-direct {v1, p0, v0, v2}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_7
    invoke-static {}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;

    .line 305
    .line 306
    new-instance v2, Lorg/json/JSONObject;

    .line 307
    .line 308
    new-instance v3, Lcom/google/gson/Gson;

    .line 309
    .line 310
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lcom/esewa/analytics/plotline/utility/BundleExtKt;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 325
    .line 326
    invoke-direct {v1, p0, v0, v2}, Lcom/esewa/analytics/publicapi/model/Event$StartTrackerEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method public static synthetic e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->ALL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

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
.end method


# virtual methods
.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
