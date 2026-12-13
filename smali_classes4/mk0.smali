.class public final synthetic Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmk0;->b:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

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
    iget p1, p0, Lmk0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmk0;->b:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v0}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->x:Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->w:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :pswitch_1
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->w:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
