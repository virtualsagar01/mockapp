.class public final Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;",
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
.field public static final synthetic o0:I


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public final m0:Lkotlin/Lazy;

.field public final n0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llt0;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llt0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d00fd

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->l0:I

    .line 21
    .line 22
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$special$$inlined$viewModel$default$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->m0:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lo;

    .line 41
    .line 42
    const/16 v2, 0x19

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    return-void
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


# virtual methods
.method public final E0(Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->r:Ljava/util/List;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    :goto_0
    invoke-static {v3, v4}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v2, v1

    .line 79
    :goto_1
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public final E2()V
    .locals 5

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string v3, ""

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, v3, p0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel$fetchInquiryDetails$1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel$fetchInquiryDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {p0, v4, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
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

.method public final F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->E2()V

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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->l0:I

    .line 2
    .line 3
    return p0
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

.method public final l2()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v5, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :cond_2
    const-string v3, "office"

    .line 54
    .line 55
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v1, v0

    .line 80
    :cond_4
    :goto_2
    const-string v0, "officeId"

    .line 81
    .line 82
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "scno"

    .line 98
    .line 99
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "customerId"

    .line 115
    .line 116
    invoke-interface {v6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 120
    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 129
    .line 130
    const-string v0, "NEA ONLINE"

    .line 131
    .line 132
    invoke-direct {p0, v0, v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 133
    .line 134
    .line 135
    return-object p0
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

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    move-object v1, p1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    const-string p1, ""

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_3
    const/4 v4, 0x6

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;Ljava/lang/String;IZILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->E2()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_4
    if-nez p1, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v0, 0x7f0a0e8a

    .line 99
    .line 100
    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->a:Z

    .line 5
    .line 6
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 12
    .line 13
    sput-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput-boolean p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->a:Z

    .line 17
    .line 18
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 29
    .line 30
    sput p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->c:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->v1(Lkotlin/jvm/functions/Function0;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->s2()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v0

    .line 54
    :goto_0
    invoke-static {p0, v0, v2, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->t2(Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel$fetchCounters$1;

    .line 69
    .line 70
    invoke-direct {v4, v2, v0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel$fetchCounters$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v3, v0, v0, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance v2, Lov0;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1}, Lov0;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 89
    .line 90
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance v0, Lov0;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lov0;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->F2()Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/a;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "selectedCounter"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [Landroid/view/View;

    .line 54
    .line 55
    aput-object p1, v0, v2

    .line 56
    .line 57
    aput-object p0, v0, v3

    .line 58
    .line 59
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 72
    .line 73
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 80
    .line 81
    invoke-direct {p0, p1, v2, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)V

    .line 89
    .line 90
    .line 91
    sput-boolean v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->a:Z

    .line 92
    .line 93
    :cond_3
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;->k0:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final w1()V
    .locals 10

    .line 1
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 4
    .line 5
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-boolean v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->a:Z

    .line 22
    .line 23
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->PL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;ZLcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 29
    .line 30
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingSteps;

    .line 31
    .line 32
    sput-boolean v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->a:Z

    .line 33
    .line 34
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v4 .. v9}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->d:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/data/NeaTrackingData;

    .line 45
    .line 46
    sput v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/neatracking/NeaTracking;->c:I

    .line 47
    .line 48
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->w1()V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
.end method
