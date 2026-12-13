.class public abstract Lcom/mohamedrejeb/calf/permissions/PermissionsUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "calf-permissions-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/mohamedrejeb/calf/permissions/PermissionStatus;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Granted;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;->a:Z

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 20
    .line 21
    .line 22
    return v1
    .line 23
.end method
