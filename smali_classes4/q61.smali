.class public final synthetic Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq61;->b:Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lq61;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq61;->b:Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->h:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->e:Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;->e0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->d:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "permissionRegistry"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->h:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
