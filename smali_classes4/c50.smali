.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lc50;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lc50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiOthersInquirySecondBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaHiOthersInquirySecondBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->M(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 32
    .line 33
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->n0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondViewModel;->r:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    check-cast p1, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 43
    .line 44
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquirySecondActivity;->n0:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 50
    .line 51
    .line 52
    return-object v1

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
