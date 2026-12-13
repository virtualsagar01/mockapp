.class public final synthetic Lhb0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic c:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhb0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhb0;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    iput-object p2, p0, Lhb0;->c:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lhb0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lhb0;->c:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lhb0;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->M1(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;

    .line 26
    .line 27
    iget-object p1, v1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;-><init>(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->E:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel;->a:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 56
    .line 57
    new-instance v1, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel$forgotMpinRequest$1;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel$forgotMpinRequest$1;-><init>(Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Lcom/f1soft/esewa/activity/token/data/Repository;->a(Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "binding"

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
