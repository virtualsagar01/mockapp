.class public final Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;
.super Lcom/mohamedrejeb/calf/permissions/Permission;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;",
        "Lcom/mohamedrejeb/calf/permissions/Permission;",
        "calf-permissions-background-location_release"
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
.field public static final b:Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;

    .line 2
    .line 3
    const-string v1, "BackgroundLocation"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/calf/permissions/Permission;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;

    .line 9
    .line 10
    new-instance v1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 16
    .line 17
    const/16 v5, 0x1d

    .line 18
    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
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
.end method
