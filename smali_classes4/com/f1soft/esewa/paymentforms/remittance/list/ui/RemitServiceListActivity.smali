.class public final Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

.field public F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public H:Lcom/esewa/uikit/datepicker/PastDatePicker;

.field public final I:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$userListClickListener$1;

.field public final J:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$orgListClickListener$1;

.field public final K:Lkotlin/Lazy;

.field public final L:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$userListClickListener$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$userListClickListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->I:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$userListClickListener$1;

    .line 40
    .line 41
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$orgListClickListener$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$orgListClickListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->J:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$orgListClickListener$1;

    .line 47
    .line 48
    new-instance v0, Lta1;

    .line 49
    .line 50
    const/16 v1, 0x16

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->K:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lsb1;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    .line 78
    return-void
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
.method public final M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 28
    .line 29
    new-instance v4, Landroidx/core/util/Pair;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v12, "bottomsheetBinding"

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 43
    .line 44
    invoke-direct {v4, v3, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0x7c

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-direct/range {v2 .. v11}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->H:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 60
    .line 61
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v2, 0x7f140316

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    new-instance v0, Led1;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, v3, v2}, Led1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    new-instance v0, Led1;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {v0, v3, v2}, Led1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$getRemittanceServiceStatus$1;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$getRemittanceServiceStatus$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 160
    .line 161
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Loc1;

    .line 167
    .line 168
    invoke-direct {v8, p0, v1}, Loc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$getRemittanceServiceStatus$1;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Loc1;

    .line 172
    .line 173
    invoke-direct {v11, p0, v1}, Loc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$getRemittanceServiceStatus$1;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/16 v12, 0x152

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->x0:Ljava/lang/String;

    .line 183
    .line 184
    const-class v6, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_0
    const-string p0, "remitAgentRepository"

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1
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

.method public final O1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$observeSummaryDetail$1;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel$observeSummaryDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 41
    .line 42
    const-string v6, "yyyy-MM-dd"

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v4

    .line 58
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v5, v4}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->d(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/TransactionSummaryCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ldd1;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, p0, v2}, Ldd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string p0, "remitAgentRepository"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4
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

.method public final P1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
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

.method public final Q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaRemitShimmerBinding;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public onClick(Landroid/view/View;)V
    .locals 49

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
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a18b2

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 29
    .line 30
    const v1, 0x7f140777

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/16 v47, 0xff

    .line 38
    .line 39
    const/16 v48, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v9, "kyc_page"

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, 0x0

    .line 92
    .line 93
    const/16 v37, 0x0

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    const/16 v39, 0x0

    .line 98
    .line 99
    const/16 v40, 0x0

    .line 100
    .line 101
    const/16 v41, 0x0

    .line 102
    .line 103
    const/16 v42, 0x0

    .line 104
    .line 105
    const/16 v43, 0x0

    .line 106
    .line 107
    const/16 v44, 0x0

    .line 108
    .line 109
    const/16 v45, 0x0

    .line 110
    .line 111
    const/16 v46, -0xb

    .line 112
    .line 113
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-static {v0, v5, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    :goto_1
    const-string v3, "intentData2"

    .line 127
    .line 128
    const-string v4, "intentData1"

    .line 129
    .line 130
    const-string v5, "intentData"

    .line 131
    .line 132
    const-class v6, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 133
    .line 134
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const v9, 0x7f0a1249

    .line 144
    .line 145
    .line 146
    if-ne v8, v9, :cond_4

    .line 147
    .line 148
    new-instance v1, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;->SENDER:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 154
    .line 155
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 175
    .line 176
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->b()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const v9, 0x7f0a1240

    .line 211
    .line 212
    .line 213
    if-ne v8, v9, :cond_6

    .line 214
    .line 215
    new-instance v1, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;->RECEIVER:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 221
    .line 222
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 230
    .line 231
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 242
    .line 243
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    new-instance v2, Lcom/google/gson/Gson;

    .line 247
    .line 248
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->b()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    const v9, 0x7f0a123a

    .line 278
    .line 279
    .line 280
    if-ne v8, v9, :cond_8

    .line 281
    .line 282
    new-instance v1, Landroid/content/Intent;

    .line 283
    .line 284
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;->COMMISSION:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 288
    .line 289
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 309
    .line 310
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/google/gson/Gson;

    .line 314
    .line 315
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->b()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const v4, 0x7f0a0808

    .line 346
    .line 347
    .line 348
    if-ne v3, v4, :cond_10

    .line 349
    .line 350
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->K:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 375
    .line 376
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 381
    .line 382
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 383
    .line 384
    const-string v5, "bottomsheetBinding"

    .line 385
    .line 386
    if-eqz v4, :cond_f

    .line 387
    .line 388
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 389
    .line 390
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 391
    .line 392
    const-string v6, ""

    .line 393
    .line 394
    if-eqz v3, :cond_a

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_a

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-nez v7, :cond_b

    .line 407
    .line 408
    :cond_a
    move-object v7, v6

    .line 409
    :cond_b
    invoke-virtual {v4, v7}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;

    .line 413
    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetFilterByBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 419
    .line 420
    if-eqz v3, :cond_d

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_d

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_c

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_c
    move-object v6, v1

    .line 436
    :cond_d
    :goto_5
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v1

    .line 457
    :cond_10
    :goto_6
    if-nez v2, :cond_11

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const v2, 0x7f0a0384

    .line 465
    .line 466
    .line 467
    if-ne v1, v2, :cond_12

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->N1()V

    .line 470
    .line 471
    .line 472
    :cond_12
    :goto_7
    return-void
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1408ab

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xf4

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v0, p0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 58
    .line 59
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const-string v1, "binding"

    .line 63
    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->f:Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->m:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 110
    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 119
    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 123
    .line 124
    new-instance p1, Lx11;

    .line 125
    .line 126
    const/16 v1, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1}, Lx11;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    new-instance p1, Ldd1;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {p1, v0, v1}, Ldd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->a:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance p1, Ldd1;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-direct {p1, v0, v1}, Ldd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;

    .line 173
    .line 174
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->N1()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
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
