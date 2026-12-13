.class public final Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0010R/\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00058B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0013\u0010\r\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;",
        "",
        "<init>",
        "()V",
        "<set-?>",
        "Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;",
        "_currentSnackbar",
        "get_currentSnackbar",
        "()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;",
        "set_currentSnackbar",
        "(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;)V",
        "_currentSnackbar$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "currentSnackbar",
        "getCurrentSnackbar",
        "show",
        "",
        "snackbar",
        "dismiss",
        "uikit_release"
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
.field public static final $stable:I


# instance fields
.field private final _currentSnackbar$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->_currentSnackbar$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final get_currentSnackbar()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->_currentSnackbar$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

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
.end method

.method private final set_currentSnackbar(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->_currentSnackbar$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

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
.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->set_currentSnackbar(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final getCurrentSnackbar()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->get_currentSnackbar()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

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

.method public final show(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->set_currentSnackbar(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;)V

    .line 5
    .line 6
    .line 7
    return-void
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
