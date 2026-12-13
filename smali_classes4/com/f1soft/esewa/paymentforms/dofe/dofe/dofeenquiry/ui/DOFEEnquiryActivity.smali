.class public final Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final Z1()V
    .locals 14

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v2, Li20;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v2, v0, v4}, Li20;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcu0;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-direct {v8, v2, v4}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x352

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iget-object v5, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o4:Ljava/lang/String;

    .line 67
    .line 68
    const-class v6, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    new-instance v1, Lp;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v1, p0, v2}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string p0, "companyLists"

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v13

    .line 96
    :cond_1
    const-string p0, "mActivity"

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v13

    .line 102
    :cond_2
    return-void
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

.method public final a2(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 24
    .line 25
    new-instance v2, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel$fetchProductDetails$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel$fetchProductDetails$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lsm;

    .line 38
    .line 39
    const/16 v0, 0x15

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    const-string v6, "viewStubBinding"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0x7f0a0a6a

    .line 30
    .line 31
    .line 32
    if-ne v7, v8, :cond_6

    .line 33
    .line 34
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-static {v0, v5, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-static {v0, v5, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 62
    .line 63
    const-string v2, "NP-ES-DOFE"

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->a2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const v8, 0x7f0a0d4c

    .line 101
    .line 102
    .line 103
    if-ne v7, v8, :cond_c

    .line 104
    .line 105
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    invoke-static {v0, v5, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    invoke-static {v0, v5, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->p(Landroidx/appcompat/widget/AppCompatTextView;Landroid/content/Context;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 133
    .line 134
    const-string v2, "NP-ES-DOFE-INSURANCE"

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->a2(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_c
    :goto_2
    if-nez v0, :cond_d

    .line 165
    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const v4, 0x7f0a10be

    .line 173
    .line 174
    .line 175
    if-ne v0, v4, :cond_25

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_25

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 193
    .line 194
    if-eqz v4, :cond_24

    .line 195
    .line 196
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, ":"

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 211
    .line 212
    if-eqz v5, :cond_23

    .line 213
    .line 214
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const-string v7, ""

    .line 221
    .line 222
    if-nez v5, :cond_f

    .line 223
    .line 224
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 225
    .line 226
    if-eqz v5, :cond_e

    .line 227
    .line 228
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_3

    .line 235
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_f
    move-object v5, v7

    .line 240
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 247
    .line 248
    if-eqz v5, :cond_22

    .line 249
    .line 250
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    instance-of v8, v5, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 257
    .line 258
    if-eqz v8, :cond_10

    .line 259
    .line 260
    check-cast v5, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_10
    move-object v5, v2

    .line 264
    :goto_4
    if-eqz v5, :cond_11

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;->getInsuranceCode()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_5

    .line 271
    :cond_11
    move-object v5, v2

    .line 272
    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v4, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 279
    .line 280
    if-eqz v4, :cond_21

    .line 281
    .line 282
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 296
    .line 297
    if-eqz v0, :cond_20

    .line 298
    .line 299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    instance-of v5, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 306
    .line 307
    if-eqz v5, :cond_12

    .line 308
    .line 309
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_12
    move-object v0, v2

    .line 313
    :goto_6
    if-eqz v0, :cond_13

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;->getProductCode()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v5, v0

    .line 320
    goto :goto_7

    .line 321
    :cond_13
    move-object v5, v2

    .line 322
    :goto_7
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 323
    .line 324
    if-eqz v0, :cond_1f

    .line 325
    .line 326
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    instance-of v8, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 333
    .line 334
    if-eqz v8, :cond_14

    .line 335
    .line 336
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_14
    move-object v0, v2

    .line 340
    :goto_8
    if-eqz v0, :cond_15

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;->getInsuranceCode()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v8, v0

    .line 347
    goto :goto_9

    .line 348
    :cond_15
    move-object v8, v2

    .line 349
    :goto_9
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object v9, v0

    .line 356
    check-cast v9, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 357
    .line 358
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 359
    .line 360
    if-eqz v0, :cond_17

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v0, :cond_16

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_16
    move-object v7, v0

    .line 370
    :cond_17
    :goto_a
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 371
    .line 372
    if-eqz v0, :cond_1e

    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    instance-of v6, v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 381
    .line 382
    if-eqz v6, :cond_18

    .line 383
    .line 384
    check-cast v0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_18
    move-object v0, v2

    .line 388
    :goto_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 392
    .line 393
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v6, v9, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 397
    .line 398
    iget-object v6, v9, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 399
    .line 400
    iget-object v11, v9, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 401
    .line 402
    if-eqz v11, :cond_1d

    .line 403
    .line 404
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v12, "productCode"

    .line 410
    .line 411
    if-eqz v0, :cond_19

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;->getProductCode()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    goto :goto_c

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    goto :goto_e

    .line 420
    :cond_19
    move-object v13, v2

    .line 421
    :goto_c
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    const-string v12, "insuranceCode"

    .line 425
    .line 426
    if-eqz v0, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean$InsuranceCompanyBean;->getInsuranceCode()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_d

    .line 433
    :cond_1a
    move-object v0, v2

    .line 434
    :goto_d
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_f

    .line 438
    :goto_e
    new-instance v10, Lkotlin/Result$Failure;

    .line 439
    .line 440
    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_f
    new-instance v0, Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 446
    .line 447
    .line 448
    instance-of v12, v10, Lkotlin/Result$Failure;

    .line 449
    .line 450
    if-eqz v12, :cond_1b

    .line 451
    .line 452
    move-object v10, v0

    .line 453
    :cond_1b
    move-object v15, v10

    .line 454
    check-cast v15, Lorg/json/JSONObject;

    .line 455
    .line 456
    new-instance v0, Li20;

    .line 457
    .line 458
    invoke-direct {v0, v9, v3}, Li20;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 465
    .line 466
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v10, "{product_code}"

    .line 470
    .line 471
    invoke-static {v7}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iget-object v6, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v6, v10, v7, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v7, "request_id"

    .line 487
    .line 488
    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    new-instance v3, Lcu0;

    .line 500
    .line 501
    const/4 v4, 0x7

    .line 502
    invoke-direct {v3, v0, v4}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    const/16 v20, 0x3c8

    .line 506
    .line 507
    new-instance v10, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 508
    .line 509
    const/4 v12, 0x1

    .line 510
    const/4 v14, 0x0

    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    move-object/from16 v16, v3

    .line 518
    .line 519
    invoke-direct/range {v10 .. v20}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v9, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 523
    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    new-instance v2, Lj0;

    .line 527
    .line 528
    const/16 v3, 0xe

    .line 529
    .line 530
    invoke-direct {v2, v3, v1, v5, v8}, Lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 534
    .line 535
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_1c
    const-string v0, "enquiryResponseString"

    .line 543
    .line 544
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v2

    .line 548
    :cond_1d
    const-string v0, "mActivity"

    .line 549
    .line 550
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v2

    .line 554
    :cond_1e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v2

    .line 558
    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v2

    .line 562
    :cond_20
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v2

    .line 566
    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v2

    .line 570
    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v2

    .line 574
    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v2

    .line 578
    :cond_24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v2

    .line 582
    :cond_25
    :goto_10
    return-void
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    const v0, 0x7f0d0071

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Y:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 74
    .line 75
    const-string v1, "viewStubBinding"

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x7f030050

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1, v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->Z1()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object p1, v2

    .line 134
    :goto_0
    const-string v0, "NP-ES-DOFE"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 143
    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_2
    const-string v0, "NP-ES-DOFE-INSURANCE"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;

    .line 165
    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDofeEnquiryBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_4
    return-void

    .line 179
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2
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
