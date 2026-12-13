.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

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
    .locals 2

    .line 1
    iget p1, p0, Lh40;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->h2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->h2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;->a(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;Ljava/lang/Boolean;)Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->i2()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    sget p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->T:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
