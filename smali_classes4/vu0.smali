.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu0;->b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lvu0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lvu0;->b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->p0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->H2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->G2()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    sget v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->H2()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x5

    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-le v2, v3, :cond_0

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v4

    .line 64
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->c:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNTagInquiryBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    move v4, v5

    .line 96
    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 101
    .line 102
    sget v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->p0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->H2()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->G2()V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
