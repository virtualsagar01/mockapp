.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxs1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxs1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lxs1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/TwoWayFragment;->t:Lcom/esewa/uikit/datepicker/FutureDatePicker;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/FutureDatePicker;->getOnViewClicked()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomInputText;->validate()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1

    .line 41
    :cond_1
    const-string p0, "futureDatePicker"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/BaseFlightFragment;->a:Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/SearchFlightFragmentBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomInputText;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
