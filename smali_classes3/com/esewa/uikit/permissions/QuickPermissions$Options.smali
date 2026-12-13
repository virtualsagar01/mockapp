.class public final Lcom/esewa/uikit/permissions/QuickPermissions$Options;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/permissions/QuickPermissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000cR\u0017\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/esewa/uikit/permissions/QuickPermissions$Options;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "settingsText",
        "",
        "Lkotlin/jvm/JvmField;",
        "rationaleDialogTitle",
        "rationaleDialogMessage",
        "settingsDialogTitle",
        "settingsDialogMessage",
        "sendBlockedToSettings",
        "",
        "createNewTask",
        "getCreateNewTask",
        "()Z",
        "setCreateNewTask",
        "(Z)V",
        "setSettingsText",
        "setRationaleDialogTitle",
        "setRationaleDialogMessage",
        "setSettingsDialogTitle",
        "setSettingsDialogMessage",
        "sendDontAskAgainToSettings",
        "send",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private createNewTask:Z

.field public rationaleDialogMessage:Ljava/lang/String;

.field public rationaleDialogTitle:Ljava/lang/String;

.field public sendBlockedToSettings:Z

.field public settingsDialogMessage:Ljava/lang/String;

.field public settingsDialogTitle:Ljava/lang/String;

.field public settingsText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Settings"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsText:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Permissions Required"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->rationaleDialogTitle:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "Please provide the permissions for this feature to work properly."

    .line 13
    .line 14
    iput-object v1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->rationaleDialogMessage:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsDialogTitle:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Required permission(s) have been set not to ask again! Please provide them from settings."

    .line 19
    .line 20
    iput-object v0, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsDialogMessage:Ljava/lang/String;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final getCreateNewTask()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->createNewTask:Z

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
.end method

.method public final sendDontAskAgainToSettings(Z)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->sendBlockedToSettings:Z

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

.method public final setCreateNewTask(Z)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->createNewTask:Z

    return-object p0
.end method

.method public final setCreateNewTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->createNewTask:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public final setRationaleDialogMessage(Ljava/lang/String;)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->rationaleDialogMessage:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final setRationaleDialogTitle(Ljava/lang/String;)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->rationaleDialogTitle:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final setSettingsDialogMessage(Ljava/lang/String;)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsDialogMessage:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final setSettingsDialogTitle(Ljava/lang/String;)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsDialogTitle:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final setSettingsText(Ljava/lang/String;)Lcom/esewa/uikit/permissions/QuickPermissions$Options;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/permissions/QuickPermissions$Options;->settingsText:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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
