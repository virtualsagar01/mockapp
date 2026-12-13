.class public final synthetic Lxv0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxv0;->b:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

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
    .locals 4

    .line 1
    iget v0, p0, Lxv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lxv0;->b:Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;

    .line 9
    .line 10
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->b0:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->b0:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/nepallifeinsurance/ui/NepalLifeInsuranceConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInsuranceConfirmationBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 56
    .line 57
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
