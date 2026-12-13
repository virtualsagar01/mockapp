.class public final Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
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


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

.field public a0:Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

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
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget v3, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->c:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->d:Lcom/f1soft/esewa/model/hgicovid19/CoverageAmount;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v4, p0}, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;->b(Ljava/lang/String;ILcom/f1soft/esewa/model/hgicovid19/CoverageAmount;Ljava/util/List;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "memberDataList"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    const-string p0, "coverageAmount"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    const-string p0, "insuranceHolderDataJsonString"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v4, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->c:I

    .line 23
    .line 24
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->d:Lcom/f1soft/esewa/model/hgicovid19/CoverageAmount;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4, v5, v0}, Lcom/f1soft/esewa/paymentforms/hgi/covid19/util/Utils;->a(Ljava/lang/String;ILcom/f1soft/esewa/model/hgicovid19/CoverageAmount;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p0, "memberDataList"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :cond_1
    const-string p0, "coverageAmount"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :cond_2
    const-string p0, "insuranceHolderDataJsonString"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Z:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_10

    .line 28
    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->a0:Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;

    .line 30
    .line 31
    const-string v3, "adapter"

    .line 32
    .line 33
    if-eqz v2, :cond_f

    .line 34
    .line 35
    iget v2, v2, Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;->a:I

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    const-string v7, "viewStubBinding"

    .line 40
    .line 41
    const v8, 0x7f0a066a

    .line 42
    .line 43
    .line 44
    const v9, 0x7f0a066f

    .line 45
    .line 46
    .line 47
    const v10, 0x7f0a0672

    .line 48
    .line 49
    .line 50
    const v11, 0x7f0a0929

    .line 51
    .line 52
    .line 53
    const v12, 0x7f0a120a

    .line 54
    .line 55
    .line 56
    const v13, 0x7f0a0d8f

    .line 57
    .line 58
    .line 59
    if-ge v6, v2, :cond_9

    .line 60
    .line 61
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

    .line 62
    .line 63
    if-eqz v14, :cond_8

    .line 64
    .line 65
    iget-object v7, v14, Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 76
    .line 77
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 82
    .line 83
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 94
    .line 95
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_3

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_6

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_9
    if-gez v5, :cond_10

    .line 163
    .line 164
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->a0:Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;

    .line 178
    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    iget v3, v6, Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;->a:I

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_2
    if-ge v6, v3, :cond_d

    .line 185
    .line 186
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

    .line 187
    .line 188
    if-eqz v14, :cond_c

    .line 189
    .line 190
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 201
    .line 202
    invoke-virtual {v14, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    check-cast v16, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 207
    .line 208
    invoke-virtual {v14, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    check-cast v17, Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 213
    .line 214
    invoke-virtual {v14, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    check-cast v18, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 219
    .line 220
    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    check-cast v19, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 225
    .line 226
    invoke-virtual {v14, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 231
    .line 232
    move-object/from16 v20, v1

    .line 233
    .line 234
    new-instance v1, Lcom/f1soft/esewa/model/hgicovid19/InsuranceFormData;

    .line 235
    .line 236
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual/range {v18 .. v18}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual/range {v19 .. v19}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    if-eqz v18, :cond_a

    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    const/16 v18, 0x0

    .line 260
    .line 261
    :goto_3
    invoke-static/range {v18 .. v18}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-static {v14}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-eqz v14, :cond_b

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    goto :goto_4

    .line 280
    :cond_b
    const/4 v14, 0x0

    .line 281
    :goto_4
    invoke-static {v14}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string v9, "-"

    .line 286
    .line 287
    invoke-static {v4, v9, v8, v9, v14}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual/range {v16 .. v16}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual/range {v17 .. v17}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-direct {v1, v15, v4, v8, v9}, Lcom/f1soft/esewa/model/hgicovid19/InsuranceFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    move-object/from16 v1, v20

    .line 308
    .line 309
    const v8, 0x7f0a066a

    .line 310
    .line 311
    .line 312
    const v9, 0x7f0a066f

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_c
    move-object/from16 v20, v1

    .line 318
    .line 319
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v20

    .line 323
    :cond_d
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->e:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_e
    move-object/from16 v20, v1

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v20

    .line 335
    :cond_f
    move-object/from16 v20, v1

    .line 336
    .line 337
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v20

    .line 341
    :cond_10
    :goto_5
    return-void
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
    .locals 8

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
    const v0, 0x7f0d00b6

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "insurance_holder_data"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "no_of_family_members"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    const/4 v3, 0x0

    .line 122
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "coverage_amount"

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-class v6, Lcom/f1soft/esewa/model/hgicovid19/CoverageAmount;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/f1soft/esewa/model/hgicovid19/CoverageAmount;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    .line 145
    :try_start_1
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v5

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v5

    .line 152
    move-object v4, v3

    .line 153
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_2
    if-nez v4, :cond_4

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_4
    :try_start_2
    new-instance v5, Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v7, "intentString"

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-class v7, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 176
    .line 177
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 182
    .line 183
    iput-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_2
    move-exception v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :goto_3
    :try_start_3
    new-instance v5, Lcom/google/gson/Gson;

    .line 191
    .line 192
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v7, "intentData"

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-class v7, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 206
    .line 207
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 212
    .line 213
    iput-object v5, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->Z:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_3
    move-exception v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;

    .line 225
    .line 226
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->b:Ljava/lang/String;

    .line 227
    .line 228
    iput v1, p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->c:I

    .line 229
    .line 230
    iput-object v4, p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormViewModel;->d:Lcom/f1soft/esewa/model/hgicovid19/CoverageAmount;

    .line 231
    .line 232
    new-instance p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;

    .line 233
    .line 234
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v2, p1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;->a:I

    .line 238
    .line 239
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->a0:Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;

    .line 240
    .line 241
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

    .line 242
    .line 243
    const-string v0, "viewStubBinding"

    .line 244
    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;

    .line 258
    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHgiCovidFamilyMemberBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/familydetail/HgiCovidInsuranceFormActivity;->a0:Lcom/f1soft/esewa/paymentforms/hgi/covid19/adapter/InsuranceFormAdapter;

    .line 264
    .line 265
    if-eqz p0, :cond_5

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    const-string p0, "adapter"

    .line 272
    .line 273
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3

    .line 277
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3

    .line 281
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_8
    :goto_5
    return-void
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
