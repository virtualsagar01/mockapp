.class public final Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
.end method

.method public final Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2(Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    const v1, 0x7f150451

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->a:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lks;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lks;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTotalAmount()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    :goto_0
    invoke-static {v4, v5}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getTaxInfo()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxDetailAdapter;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxFineDetailAdapter;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;->getFineInfo()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/adapter/VehicleIncomeTaxFineDetailAdapter;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetVrsDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 124
    .line 125
    new-instance p1, Lei1;

    .line 126
    .line 127
    const/16 v1, 0xd

    .line 128
    .line 129
    invoke-direct {p1, v0, v1}, Lei1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    return-void
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 25
    .line 26
    const v6, 0x7f1407c7

    .line 27
    .line 28
    .line 29
    new-array v7, v4, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getVoucherNumber()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 45
    .line 46
    const v5, 0x7f1413e2

    .line 47
    .line 48
    .line 49
    new-array v6, v4, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 55
    .line 56
    const-string v6, "inquiryParams"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/InquiryParams;->getProvince()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 68
    .line 69
    const v5, 0x7f141b4a

    .line 70
    .line 71
    .line 72
    new-array v7, v4, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/InquiryParams;->getVehicleNumber()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 93
    .line 94
    const v5, 0x7f141830

    .line 95
    .line 96
    .line 97
    new-array v4, v4, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const-string p0, "office"

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_2
    :goto_0
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_5
    const-string p0, "voucherDetailLiveData"

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "product_code"

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getMerchantCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v3, "productType"

    .line 33
    .line 34
    const-string v4, "GOVERNMENT_PAYMENT"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v3, "amount"

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "properties"

    .line 49
    .line 50
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    const-string v6, "taxPayingOffice"

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_0
    const-string v5, "bankId"

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getData()Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean$Data;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean$Data;->getBankId()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v6, v1

    .line 82
    :goto_0
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v5, "ebpNo"

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getVoucherNumber()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v5, "token_type"

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;->getData()Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean$Data;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean$Data;->getToken()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v0, v1

    .line 108
    :goto_1
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v0, "name"

    .line 112
    .line 113
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getOwnerInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v0, "vehicle_number"

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/vrs/InquiryParams;->getVehicleNumber()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_3
    const-string p0, "inquiryParams"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_4
    const-string p0, "response"

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_6
    const-string p0, "voucherDetailLiveData"

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :catch_0
    move-exception p0

    .line 178
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v3, v1

    .line 54
    :goto_1
    cmpl-double p1, v3, v1

    .line 55
    .line 56
    if-lez p1, :cond_9

    .line 57
    .line 58
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x7f0a0e8a

    .line 70
    .line 71
    .line 72
    if-ne v3, v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const v3, 0x7f0a1128

    .line 108
    .line 109
    .line 110
    if-ne p1, v3, :cond_9

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    :cond_8
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_4
    return-void
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0160

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Response"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "intentData"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "voucherDetailResponse"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "office"

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 103
    .line 104
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 105
    .line 106
    .line 107
    const-class v7, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 108
    .line 109
    invoke-virtual {v6, v7, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 114
    .line 115
    new-instance v6, Lcom/google/gson/Gson;

    .line 116
    .line 117
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 118
    .line 119
    .line 120
    const-class v7, Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 121
    .line 122
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 127
    .line 128
    new-instance v6, Lcom/google/gson/Gson;

    .line 129
    .line 130
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 131
    .line 132
    .line 133
    const-class v7, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 134
    .line 135
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/f1soft/esewa/model/vrs/VoucherDetailsBean;

    .line 140
    .line 141
    if-eqz v4, :cond_0

    .line 142
    .line 143
    new-instance v6, Lcom/google/gson/Gson;

    .line 144
    .line 145
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 146
    .line 147
    .line 148
    const-class v7, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 149
    .line 150
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v4, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 158
    .line 159
    iput-object v4, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v0, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v1, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 174
    .line 175
    new-instance v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/data/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    if-eqz v2, :cond_1

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 202
    .line 203
    const v3, 0x7f141248

    .line 204
    .line 205
    .line 206
    new-array v4, p1, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v2, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const-string v6, "response"

    .line 215
    .line 216
    if-eqz v3, :cond_15

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getOwnerInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 238
    .line 239
    const v3, 0x7f14124a

    .line 240
    .line 241
    .line 242
    new-array v7, p1, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 248
    .line 249
    if-eqz v3, :cond_14

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getOwnerInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;->getType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 271
    .line 272
    const v3, 0x7f14007d

    .line 273
    .line 274
    .line 275
    new-array v7, p1, [Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 281
    .line 282
    if-eqz v3, :cond_13

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getOwnerInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$OwnerInfo;->getPermanentAddress()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 304
    .line 305
    const v3, 0x7f140e06

    .line 306
    .line 307
    .line 308
    new-array v7, p1, [Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 314
    .line 315
    const-string v7, "inquiryParams"

    .line 316
    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/InquiryParams;->getProvince()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 327
    .line 328
    const v3, 0x7f141b4a

    .line 329
    .line 330
    .line 331
    new-array v8, p1, [Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {v2, v3, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b:Lcom/f1soft/esewa/model/vrs/InquiryParams;

    .line 337
    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/InquiryParams;->getVehicleNumber()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 348
    .line 349
    if-eqz v2, :cond_3

    .line 350
    .line 351
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 352
    .line 353
    const v3, 0x7f141830

    .line 354
    .line 355
    .line 356
    new-array v7, p1, [Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->g:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 362
    .line 363
    if-eqz v3, :cond_2

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v4

    .line 377
    :cond_3
    :goto_1
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 378
    .line 379
    const v3, 0x7f141997

    .line 380
    .line 381
    .line 382
    new-array v5, p1, [Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v2, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->b()Ljava/lang/Double;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;

    .line 403
    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondStepVrsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 409
    .line 410
    invoke-static {p0, v0, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 418
    .line 419
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 423
    .line 424
    new-instance v2, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;

    .line 425
    .line 426
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 427
    .line 428
    if-eqz v3, :cond_f

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getTotalVehicleAmountWithFine()Ljava/lang/Double;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 447
    .line 448
    if-eqz v5, :cond_e

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getVehicleTaxFiscalYears()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 467
    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getVehicleFineFiscalYears()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    const-string v8, "Vehicle Tax"

    .line 487
    .line 488
    invoke-direct {v2, v8, v3, v5, v7}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 495
    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    new-instance v1, Lbu1;

    .line 499
    .line 500
    invoke-direct {v1, p0, p1}, Lbu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;I)V

    .line 501
    .line 502
    .line 503
    new-instance p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 504
    .line 505
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 516
    .line 517
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 521
    .line 522
    new-instance v1, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;

    .line 523
    .line 524
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 525
    .line 526
    if-eqz v2, :cond_b

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getTotalIncomeAmountWithFine()Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 545
    .line 546
    if-eqz v3, :cond_a

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getIncomeTaxFiscalYears()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-object v5, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 565
    .line 566
    if-eqz v5, :cond_9

    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getIncomeFineFiscalYears()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-string v7, "Income Tax"

    .line 585
    .line 586
    invoke-direct {v1, v7, v2, v3, v5}, Lcom/f1soft/esewa/model/vrs/VehicleIncomeTaxDetail;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 593
    .line 594
    if-eqz p1, :cond_8

    .line 595
    .line 596
    new-instance v0, Lbu1;

    .line 597
    .line 598
    const/4 v1, 0x1

    .line 599
    invoke-direct {v0, p0, v1}, Lbu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;I)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 615
    .line 616
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 620
    .line 621
    new-instance v1, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;

    .line 622
    .line 623
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 624
    .line 625
    if-eqz v2, :cond_7

    .line 626
    .line 627
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getTotalNavikaranFee()Ljava/lang/Double;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->a:Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;

    .line 644
    .line 645
    if-eqz v3, :cond_6

    .line 646
    .line 647
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean;->getVehicle()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle;->getBody()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body;->getTaxInfo()Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/VehicleDetailsBean$Vehicle$Body$TaxInfo;->getNavikaranDetails()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const-string v5, "Navikaran Tax"

    .line 664
    .line 665
    invoke-direct {v1, v5, v2, v3}, Lcom/f1soft/esewa/model/vrs/NavikaranTaxDetail;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 672
    .line 673
    if-eqz p1, :cond_5

    .line 674
    .line 675
    new-instance v0, Lbu1;

    .line 676
    .line 677
    const/4 v1, 0x2

    .line 678
    invoke-direct {v0, p0, v1}, Lbu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;I)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 682
    .line 683
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 694
    .line 695
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 696
    .line 697
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 705
    .line 706
    if-eqz p1, :cond_4

    .line 707
    .line 708
    new-instance v0, Lbu1;

    .line 709
    .line 710
    const/4 v1, 0x3

    .line 711
    invoke-direct {v0, p0, v1}, Lbu1;-><init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity;I)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/secondstep/VRSSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_4
    const-string p0, "voucherDetailLiveData"

    .line 724
    .line 725
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v4

    .line 729
    :cond_5
    const-string p0, "navikaranTaxLiveData"

    .line 730
    .line 731
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v4

    .line 735
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v4

    .line 739
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v4

    .line 743
    :cond_8
    const-string p0, "incomeTaxLiveData"

    .line 744
    .line 745
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v4

    .line 749
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v4

    .line 753
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v4

    .line 757
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v4

    .line 761
    :cond_c
    const-string p0, "vehicleTaxLiveData"

    .line 762
    .line 763
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v4

    .line 767
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v4

    .line 771
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v4

    .line 775
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v4

    .line 779
    :cond_10
    const-string p0, "viewStubBinding"

    .line 780
    .line 781
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v4

    .line 785
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v4

    .line 789
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v4

    .line 793
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v4

    .line 797
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v4

    .line 801
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v4

    .line 805
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 806
    .line 807
    .line 808
    const p1, 0x7f140ce5

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 822
    .line 823
    .line 824
    return-void
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
