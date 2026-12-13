.class public final Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;
.super Lcom/mohamedrejeb/calf/permissions/Permission;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;",
        "Lcom/mohamedrejeb/calf/permissions/Permission;",
        "calf-permissions-notifications_release"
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
.field public static final b:Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;

    .line 2
    .line 3
    const-string v1, "RemoteNotification"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/calf/permissions/Permission;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;->b:Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
