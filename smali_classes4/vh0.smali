.class public final synthetic Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvh0;->b:Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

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
    .locals 10

    .line 1
    iget p1, p0, Lvh0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvh0;->b:Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/imagechooser/ImageChooserDialogFragment;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    invoke-static {}, Landroidx/activity/result/PickVisualMediaRequestKt;->a()Landroidx/activity/result/PickVisualMediaRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/esewa/uikit/permissions/QuickPermissions;->INSTANCE:Lcom/esewa/uikit/permissions/QuickPermissions;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lg60;

    .line 28
    .line 29
    const/16 p1, 0x1d

    .line 30
    .line 31
    invoke-direct {v4, p0, p1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/16 v8, 0x74

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const-string v2, "android.permission.CAMERA"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v0 .. v9}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Lcom/esewa/uikit/permissions/QuickPermissions;Landroid/content/Context;Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
