.class public final Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;",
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
.field public static final synthetic b0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Ljava/util/List;

.field public a0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Z:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->a0:Ljava/util/List;

    .line 39
    .line 40
    return-void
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
    invoke-super {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->K0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->a2()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final Q0(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "viewStubBinding"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 15
    .line 16
    const-string v3, "policyNo"

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "dateOfBirth"

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const-string v0, "-"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p1, v0, v4, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x3

    .line 54
    if-lt v0, v3, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_4
    return-void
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

.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v4, "viewStubBinding"

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, "policyNumber"

    .line 44
    .line 45
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v2, "-"

    .line 79
    .line 80
    invoke-static {v1, v2, v5, v2, p0}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "dob"

    .line 85
    .line 86
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 90
    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 99
    .line 100
    invoke-direct {p0, v0, v2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2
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

.method public final Z1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string v2, "NP-ES-NEPAL-LIFE"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Z:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const-string v2, "NP-ES-NEPAL-LIFE-LOAN"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->a0:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/AbstractFormActivity;->J:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProductCode()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v5, v1

    .line 82
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v0, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v3, v2, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    move-object v1, v2

    .line 111
    check-cast v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;

    .line 112
    .line 113
    :cond_7
    if-eqz v1, :cond_8

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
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

.method public final a2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->b2()Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v3, v4

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->b2()Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    sget-object v6, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/util/ContantsKt;->b:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v3}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x0

    .line 61
    const-string v9, "NP-ES-JYOTI-LIFE-LOAN-REPAY"

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getPolicyNo()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getDob()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v10, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getPolicyNo()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getBirthYear()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getLastName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v10, v8, v11, v12, v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, ":"

    .line 91
    .line 92
    invoke-static {v4, v5, v6}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v5, v10

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getPolicyNo()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const v10, -0x6082333c

    .line 117
    .line 118
    .line 119
    const-string v11, "V2"

    .line 120
    .line 121
    const-string v12, "version"

    .line 122
    .line 123
    const-string v13, "separate_integration"

    .line 124
    .line 125
    const-string v14, "product_type"

    .line 126
    .line 127
    const-string v15, "INSURANCE"

    .line 128
    .line 129
    const-string v8, "true"

    .line 130
    .line 131
    if-eq v6, v10, :cond_a

    .line 132
    .line 133
    const v10, 0x450f9579

    .line 134
    .line 135
    .line 136
    if-eq v6, v10, :cond_8

    .line 137
    .line 138
    const v10, 0x54150d1d

    .line 139
    .line 140
    .line 141
    if-eq v6, v10, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/util/Utils;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v2, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v6, "policy_number"

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getPolicyNo()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getDob()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    const-string v6, "dob"

    .line 187
    .line 188
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_6
    const-string v5, "date_type"

    .line 192
    .line 193
    const-string v6, "AD"

    .line 194
    .line 195
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_1
    move-object v11, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    const-string v6, "NP-ES-NEPAL-LIFE"

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    invoke-static {v12, v11, v14, v15}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v5, "false"

    .line 214
    .line 215
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    const-string v6, "NP-ES-NEPAL-LIFE-LOAN"

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_d

    .line 226
    .line 227
    :goto_2
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/util/Utils;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getDob()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    const-string v8, "date_of_birth"

    .line 254
    .line 255
    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getBirthYear()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    const-string v8, "birth_year"

    .line 265
    .line 266
    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;->getLastName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    const-string v6, "last_name"

    .line 276
    .line 277
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_d
    invoke-static {v12, v11, v14, v15}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :goto_3
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;->a:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/repo/Repo;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/repo/Repo;->a:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/data/NetworkCaller;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 315
    .line 316
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v5, "{product_code}"

    .line 320
    .line 321
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v2, v5, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v5, "request_id"

    .line 338
    .line 339
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-instance v12, Lcu0;

    .line 351
    .line 352
    const/16 v2, 0x19

    .line 353
    .line 354
    invoke-direct {v12, v1, v2}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/16 v16, 0x3c8

    .line 359
    .line 360
    move v3, v6

    .line 361
    new-instance v6, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    new-instance v2, Lrr;

    .line 376
    .line 377
    invoke-direct {v2, v0, v3}, Lrr;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;I)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$sam$androidx_lifecycle_Observer$0;

    .line 381
    .line 382
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_e
    const-string v0, "response"

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final b2()Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "-"

    .line 49
    .line 50
    invoke-static {v1, v6, v4, v6, v5}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    move-object v1, v3

    .line 68
    :goto_0
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 69
    .line 70
    if-eqz v4, :cond_a

    .line 71
    .line 72
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 79
    .line 80
    if-eqz v5, :cond_9

    .line 81
    .line 82
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_5
    move-object v5, v3

    .line 106
    :goto_1
    iget-object v6, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_7
    :goto_2
    invoke-direct {v0, v1, v4, v5, v3}, Lcom/f1soft/esewa/model/commoninsuranceinquiry/InsuranceInquiryBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3
    .line 153
    .line 154
    .line 155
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
    .locals 10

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
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_2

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
    if-eqz p1, :cond_12

    .line 37
    .line 38
    invoke-static {v1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_12

    .line 43
    .line 44
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_12

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->a2()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    sget-object v2, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/util/ContantsKt;->a:[Ljava/lang/String;

    .line 60
    .line 61
    const v3, 0x7f0604e1

    .line 62
    .line 63
    .line 64
    const v4, 0x7f0604b4

    .line 65
    .line 66
    .line 67
    const v5, 0x7f0604f0

    .line 68
    .line 69
    .line 70
    const v6, 0x7f0604cc

    .line 71
    .line 72
    .line 73
    const-string v7, "viewStubBinding"

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const v9, 0x7f0a1257

    .line 83
    .line 84
    .line 85
    if-ne v8, v9, :cond_a

    .line 86
    .line 87
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const-string v0, "NP-ES-PRIME-LIFE"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-string v0, "NP-ES-NEPAL-LIFE"

    .line 164
    .line 165
    :goto_2
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Z1()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_a
    :goto_3
    if-nez p1, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const v8, 0x7f0a0d04

    .line 196
    .line 197
    .line 198
    if-ne p1, v8, :cond_12

    .line 199
    .line 200
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 201
    .line 202
    if-eqz p1, :cond_11

    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 214
    .line 215
    if-eqz p1, :cond_10

    .line 216
    .line 217
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 227
    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 260
    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    const-string v0, "NP-ES-PRIME-LIFE-LOAN"

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    const-string v0, "NP-ES-NEPAL-LIFE-LOAN"

    .line 277
    .line 278
    :goto_4
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->Z1()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_12
    :goto_5
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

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
    const v0, 0x7f0d0054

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v0

    .line 46
    :goto_0
    const-string v1, "NP-ES-PRIME-LIFE"

    .line 47
    .line 48
    const-string v2, "NP-ES-NEPAL-LIFE-LOAN"

    .line 49
    .line 50
    const-string v3, "NP-ES-NEPAL-LIFE"

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sparse-switch v4, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_2
    const-string v4, "NP-ES-SANIMA-LIFE"

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v3}, Lcom/f1soft/esewa/AbstractFormActivity;->M1(Lcom/f1soft/esewa/AbstractFormActivity;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2}, Lcom/f1soft/esewa/AbstractFormActivity;->M1(Lcom/f1soft/esewa/AbstractFormActivity;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    new-instance p1, Lrr;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {p1, p0, v4}, Lrr;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;I)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$sam$androidx_lifecycle_Observer$0;

    .line 112
    .line 113
    invoke-direct {v5, p1}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->J:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 122
    .line 123
    const-string v5, "viewStubBinding"

    .line 124
    .line 125
    if-eqz p1, :cond_3b

    .line 126
    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object p1, v0

    .line 142
    :goto_2
    const/4 v6, 0x3

    .line 143
    const/4 v7, 0x2

    .line 144
    const/4 v8, 0x0

    .line 145
    const v9, 0x44ed8000    # 1900.0f

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_31

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    sparse-switch v10, :sswitch_data_1

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :sswitch_4
    const-string v1, "NP-ES-JYOTI-LIFE-LOAN-REPAY"

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    new-array v1, v4, [Landroid/view/View;

    .line 176
    .line 177
    aput-object p1, v1, v8

    .line 178
    .line 179
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 187
    .line 188
    const/16 v1, 0x32

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 198
    .line 199
    invoke-virtual {p1, v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 207
    .line 208
    sget-object v1, Lcom/f1soft/esewa/utility/DateListeners;->Companion:Lcom/f1soft/esewa/utility/DateListeners$Companion;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget v1, Lcom/f1soft/esewa/utility/DateListeners;->b:I

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 230
    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 234
    .line 235
    invoke-static {v1, v2, p1}, Lcom/f1soft/esewa/utility/DateListeners;->c(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_d

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 277
    .line 278
    if-eqz p1, :cond_13

    .line 279
    .line 280
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 281
    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 285
    .line 286
    if-eqz p1, :cond_11

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    new-array v3, v6, [Landroid/view/View;

    .line 291
    .line 292
    aput-object v1, v3, v8

    .line 293
    .line 294
    aput-object v2, v3, v4

    .line 295
    .line 296
    aput-object p1, v3, v7

    .line 297
    .line 298
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 302
    .line 303
    if-eqz p1, :cond_10

    .line 304
    .line 305
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 311
    .line 312
    if-eqz p1, :cond_f

    .line 313
    .line 314
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :sswitch_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_14

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_14
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 363
    .line 364
    if-eqz p1, :cond_1e

    .line 365
    .line 366
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    if-eqz p1, :cond_1d

    .line 369
    .line 370
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 371
    .line 372
    new-array v2, v7, [Landroid/view/View;

    .line 373
    .line 374
    aput-object v1, v2, v8

    .line 375
    .line 376
    aput-object p1, v2, v4

    .line 377
    .line 378
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 382
    .line 383
    if-eqz p1, :cond_1c

    .line 384
    .line 385
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 386
    .line 387
    invoke-virtual {p1, v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 391
    .line 392
    if-eqz p1, :cond_1b

    .line 393
    .line 394
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 395
    .line 396
    sget-object v1, Lcom/f1soft/esewa/utility/DateListeners;->Companion:Lcom/f1soft/esewa/utility/DateListeners$Companion;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget v1, Lcom/f1soft/esewa/utility/DateListeners;->b:I

    .line 402
    .line 403
    int-to-float v1, v1

    .line 404
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 405
    .line 406
    .line 407
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 408
    .line 409
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 410
    .line 411
    if-eqz p1, :cond_1a

    .line 412
    .line 413
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 414
    .line 415
    if-eqz p1, :cond_19

    .line 416
    .line 417
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 418
    .line 419
    if-eqz p1, :cond_18

    .line 420
    .line 421
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 422
    .line 423
    invoke-static {v1, v2, p1}, Lcom/f1soft/esewa/utility/DateListeners;->c(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 427
    .line 428
    if-eqz p1, :cond_17

    .line 429
    .line 430
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 431
    .line 432
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 436
    .line 437
    if-eqz p1, :cond_16

    .line 438
    .line 439
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 440
    .line 441
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 445
    .line 446
    if-eqz p1, :cond_15

    .line 447
    .line 448
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 451
    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :sswitch_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-nez p1, :cond_1f

    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_1f
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 504
    .line 505
    if-eqz p1, :cond_29

    .line 506
    .line 507
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 508
    .line 509
    if-eqz p1, :cond_28

    .line 510
    .line 511
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 512
    .line 513
    new-array v2, v7, [Landroid/view/View;

    .line 514
    .line 515
    aput-object v1, v2, v8

    .line 516
    .line 517
    aput-object p1, v2, v4

    .line 518
    .line 519
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 523
    .line 524
    if-eqz p1, :cond_27

    .line 525
    .line 526
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 527
    .line 528
    invoke-virtual {p1, v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 532
    .line 533
    if-eqz p1, :cond_26

    .line 534
    .line 535
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 536
    .line 537
    sget-object v1, Lcom/f1soft/esewa/utility/DateListeners;->Companion:Lcom/f1soft/esewa/utility/DateListeners$Companion;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget v1, Lcom/f1soft/esewa/utility/DateListeners;->b:I

    .line 543
    .line 544
    int-to-float v1, v1

    .line 545
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 546
    .line 547
    .line 548
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 549
    .line 550
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 551
    .line 552
    if-eqz p1, :cond_25

    .line 553
    .line 554
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 555
    .line 556
    if-eqz p1, :cond_24

    .line 557
    .line 558
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 559
    .line 560
    if-eqz p1, :cond_23

    .line 561
    .line 562
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 563
    .line 564
    invoke-static {v1, v2, p1}, Lcom/f1soft/esewa/utility/DateListeners;->c(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 568
    .line 569
    if-eqz p1, :cond_22

    .line 570
    .line 571
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 572
    .line 573
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    .line 576
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 577
    .line 578
    if-eqz p1, :cond_21

    .line 579
    .line 580
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 581
    .line 582
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 586
    .line 587
    if-eqz p1, :cond_20

    .line 588
    .line 589
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 590
    .line 591
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 592
    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :sswitch_8
    const-string v1, "NP-ES-PRIME-LIFE-LOAN"

    .line 637
    .line 638
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-nez p1, :cond_2a

    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_2a
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 646
    .line 647
    if-eqz p1, :cond_30

    .line 648
    .line 649
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 650
    .line 651
    if-eqz p1, :cond_2f

    .line 652
    .line 653
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 654
    .line 655
    if-eqz p1, :cond_2e

    .line 656
    .line 657
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 658
    .line 659
    new-array v3, v6, [Landroid/view/View;

    .line 660
    .line 661
    aput-object v1, v3, v8

    .line 662
    .line 663
    aput-object v2, v3, v4

    .line 664
    .line 665
    aput-object p1, v3, v7

    .line 666
    .line 667
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 671
    .line 672
    if-eqz p1, :cond_2d

    .line 673
    .line 674
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 675
    .line 676
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 680
    .line 681
    if-eqz p1, :cond_2c

    .line 682
    .line 683
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 684
    .line 685
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 689
    .line 690
    if-eqz p1, :cond_2b

    .line 691
    .line 692
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 693
    .line 694
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 695
    .line 696
    .line 697
    goto :goto_4

    .line 698
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_2d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_2e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_2f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_31
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 723
    .line 724
    if-eqz p1, :cond_3a

    .line 725
    .line 726
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 727
    .line 728
    if-eqz p1, :cond_39

    .line 729
    .line 730
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 731
    .line 732
    if-eqz p1, :cond_38

    .line 733
    .line 734
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->j:Landroid/widget/LinearLayout;

    .line 735
    .line 736
    new-array v3, v6, [Landroid/view/View;

    .line 737
    .line 738
    aput-object v1, v3, v8

    .line 739
    .line 740
    aput-object v2, v3, v4

    .line 741
    .line 742
    aput-object p1, v3, v7

    .line 743
    .line 744
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 748
    .line 749
    if-eqz p1, :cond_37

    .line 750
    .line 751
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->d:Landroid/widget/LinearLayout;

    .line 752
    .line 753
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 757
    .line 758
    if-eqz p1, :cond_36

    .line 759
    .line 760
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 761
    .line 762
    invoke-virtual {p1, v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 763
    .line 764
    .line 765
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 766
    .line 767
    if-eqz p1, :cond_35

    .line 768
    .line 769
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 770
    .line 771
    sget-object v1, Lcom/f1soft/esewa/utility/DateListeners;->Companion:Lcom/f1soft/esewa/utility/DateListeners$Companion;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget v1, Lcom/f1soft/esewa/utility/DateListeners;->b:I

    .line 777
    .line 778
    int-to-float v1, v1

    .line 779
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 780
    .line 781
    .line 782
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 783
    .line 784
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;->X:Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;

    .line 785
    .line 786
    if-eqz p1, :cond_34

    .line 787
    .line 788
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 789
    .line 790
    if-eqz p1, :cond_33

    .line 791
    .line 792
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 793
    .line 794
    if-eqz p1, :cond_32

    .line 795
    .line 796
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCommonInsuranceEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 797
    .line 798
    invoke-static {v1, v2, p1}, Lcom/f1soft/esewa/utility/DateListeners;->c(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 799
    .line 800
    .line 801
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 806
    .line 807
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 808
    .line 809
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    const v0, 0x7f14051a

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_33
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_35
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :cond_36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_37
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_39
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :cond_3a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_3b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    nop

    .line 865
    :sswitch_data_0
    .sparse-switch
        -0x6082333c -> :sswitch_3
        -0x1ff6ec48 -> :sswitch_2
        0x450f9579 -> :sswitch_1
        0x4cccbb5e -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x700a7201 -> :sswitch_8
        -0x6082333c -> :sswitch_7
        0x450f9579 -> :sswitch_6
        0x4cccbb5e -> :sswitch_5
        0x54150d1d -> :sswitch_4
    .end sparse-switch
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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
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
