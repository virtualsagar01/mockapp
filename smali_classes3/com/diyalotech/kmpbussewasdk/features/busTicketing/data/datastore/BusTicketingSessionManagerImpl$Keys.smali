.class final Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Keys"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0008R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0008R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0008R\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0008R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0008\u00a8\u0006!"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;",
        "",
        "<init>",
        "()V",
        "SUBJECT_TOKEN",
        "Landroidx/datastore/preferences/core/Preferences$Key;",
        "",
        "getSUBJECT_TOKEN",
        "()Landroidx/datastore/preferences/core/Preferences$Key;",
        "UUID",
        "getUUID",
        "LEGACY_DEVICE_ID",
        "getLEGACY_DEVICE_ID",
        "SDK_BEARER_TOKEN",
        "getSDK_BEARER_TOKEN",
        "SDK_LICENSE_STRING",
        "getSDK_LICENSE_STRING",
        "SDK_LOCALE",
        "getSDK_LOCALE",
        "RECENT_SEARCHES",
        "getRECENT_SEARCHES",
        "USER_DETAILS",
        "getUSER_DETAILS",
        "USER_TOKEN",
        "getUSER_TOKEN",
        "PACKAGE_NAME",
        "getPACKAGE_NAME",
        "SDK_MODE",
        "getSDK_MODE",
        "BASE_URL",
        "getBASE_URL",
        "BOOKING_FLOW_SNAPSHOT",
        "getBOOKING_FLOW_SNAPSHOT",
        "data_release"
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
.field private static final BASE_URL:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOOKING_FLOW_SNAPSHOT:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;

.field private static final LEGACY_DEVICE_ID:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PACKAGE_NAME:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RECENT_SEARCHES:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SDK_BEARER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SDK_LICENSE_STRING:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SDK_LOCALE:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SDK_MODE:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUBJECT_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final USER_DETAILS:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final USER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UUID:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;

    .line 7
    .line 8
    const-string v0, "bus_subject_token"

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SUBJECT_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 15
    .line 16
    const-string v0, "bus_uuid"

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->UUID:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 23
    .line 24
    const-string v0, "bus_device_id"

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->LEGACY_DEVICE_ID:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 31
    .line 32
    const-string v0, "bus_sdk_bearer_token"

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_BEARER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 39
    .line 40
    const-string v0, "bus_sdk_license_string"

    .line 41
    .line 42
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_LICENSE_STRING:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 47
    .line 48
    const-string v0, "bus_sdk_locale"

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_LOCALE:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 55
    .line 56
    const-string v0, "bus_recent_searches"

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->RECENT_SEARCHES:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 63
    .line 64
    const-string v0, "bus_user_details"

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->USER_DETAILS:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 71
    .line 72
    const-string v0, "bus_auth_token"

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->USER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 79
    .line 80
    const-string v0, "bus_package_name"

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->PACKAGE_NAME:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 87
    .line 88
    const-string v0, "bus_sdk_mode"

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_MODE:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 95
    .line 96
    const-string v0, "bus_base_url"

    .line 97
    .line 98
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->BASE_URL:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 103
    .line 104
    const-string v0, "bus_booking_flow_snapshot"

    .line 105
    .line 106
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->BOOKING_FLOW_SNAPSHOT:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 111
    .line 112
    return-void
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
.method public final getBASE_URL()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->BASE_URL:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getBOOKING_FLOW_SNAPSHOT()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->BOOKING_FLOW_SNAPSHOT:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getLEGACY_DEVICE_ID()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->LEGACY_DEVICE_ID:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getPACKAGE_NAME()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->PACKAGE_NAME:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getRECENT_SEARCHES()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->RECENT_SEARCHES:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getSDK_BEARER_TOKEN()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_BEARER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getSDK_LICENSE_STRING()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_LICENSE_STRING:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getSDK_LOCALE()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_LOCALE:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getSDK_MODE()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SDK_MODE:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getSUBJECT_TOKEN()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->SUBJECT_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getUSER_DETAILS()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->USER_DETAILS:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getUSER_TOKEN()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->USER_TOKEN:Landroidx/datastore/preferences/core/Preferences$Key;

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

.method public final getUUID()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl$Keys;->UUID:Landroidx/datastore/preferences/core/Preferences$Key;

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
