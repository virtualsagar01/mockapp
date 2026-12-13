.class public final Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "<init>",
        "()V",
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
.field public static final synthetic I:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lxw;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lxw;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->G:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lxw;

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lxw;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->H:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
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
.method public final M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1(Lcom/f1soft/esewa/model/datapack/DataPackDetail;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b:Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->a:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    new-instance v3, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$getDataPackList$1;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$getDataPackList$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;)V

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    :cond_1
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->b:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 51
    .line 52
    const-string v2, "type"

    .line 53
    .line 54
    invoke-static {v2, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v6, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 59
    .line 60
    const-string v2, "/data/package/list/v1"

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const/16 v4, 0xc

    .line 64
    .line 65
    invoke-direct {v6, v2, v12, v1, v4}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ley;

    .line 69
    .line 70
    invoke-direct {v9, v0, v3}, Ley;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$getDataPackList$1;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Ley;

    .line 74
    .line 75
    invoke-direct {v10, v0, v3}, Ley;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$getDataPackList$1;)V

    .line 76
    .line 77
    .line 78
    const/16 v11, 0x18

    .line 79
    .line 80
    new-instance v4, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 81
    .line 82
    const-class v7, Lcom/f1soft/esewa/model/datapack/DataPack;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->getProductName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-array v0, v12, [Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    aput-object p1, v0, v1

    .line 98
    .line 99
    const p1, 0x7f1416f4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    :cond_2
    const p1, 0x7f1418bd

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    const-string p0, "repo"

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0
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

.method public final O1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$filterList$1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$filterList$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->a:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 34
    .line 35
    const-string v0, "binding"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_10

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f1418bd

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0xdc

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lxw;

    .line 69
    .line 70
    const/16 p1, 0xe

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lxw;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {v2, p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 80
    .line 81
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->SEARCH:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 82
    .line 83
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 84
    .line 85
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 86
    .line 87
    const/16 v9, 0x1f

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 96
    .line 97
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 98
    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v4, p0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v4, v1

    .line 108
    :goto_0
    const/16 v9, 0x1e

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 123
    .line 124
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 125
    .line 126
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->SEARCH:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 127
    .line 128
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 129
    .line 130
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 131
    .line 132
    const/16 v9, 0x1f

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 139
    .line 140
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 141
    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-object v4, p0

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v4, v1

    .line 151
    :goto_1
    const/16 v9, 0x1e

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/DataPackFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelData;

    .line 166
    .line 167
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 168
    .line 169
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 170
    .line 171
    if-eqz p0, :cond_2

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v4, p0

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move-object v4, v1

    .line 180
    :goto_2
    const/16 v9, 0x1e

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 195
    .line 196
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 197
    .line 198
    if-eqz p0, :cond_f

    .line 199
    .line 200
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 203
    .line 204
    new-instance v3, Lux;

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    invoke-direct {v3, v2, v4}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 214
    .line 215
    if-eqz p0, :cond_3

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-nez p0, :cond_4

    .line 222
    .line 223
    :cond_3
    const-string p0, ""

    .line 224
    .line 225
    :cond_4
    invoke-virtual {v2, p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->L1(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->g:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 233
    .line 234
    new-instance v3, Lay;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-direct {v3, v2, v5}, Lay;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;

    .line 241
    .line 242
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2, v6}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->h:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 253
    .line 254
    new-instance v3, Lay;

    .line 255
    .line 256
    invoke-direct {v3, v2, p1}, Lay;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;

    .line 260
    .line 261
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v2, v6}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    new-instance v3, Lay;

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    invoke-direct {v3, v2, v6}, Lay;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;

    .line 280
    .line 281
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v2, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    new-instance v3, Lay;

    .line 294
    .line 295
    invoke-direct {v3, v2, v4}, Lay;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;

    .line 299
    .line 300
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->b(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->g:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 318
    .line 319
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->G:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->b:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 336
    .line 337
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 347
    .line 348
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;->a:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 351
    .line 352
    .line 353
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 354
    .line 355
    if-eqz p1, :cond_e

    .line 356
    .line 357
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 360
    .line 361
    invoke-direct {v4, v2, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 368
    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/FilterAdapter;

    .line 378
    .line 379
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->H:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->a:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 394
    .line 395
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->c:Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    .line 396
    .line 397
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v3, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;->b:Ljava/util/List;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 409
    .line 410
    .line 411
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 412
    .line 413
    if-eqz p1, :cond_c

    .line 414
    .line 415
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 416
    .line 417
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 418
    .line 419
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, v2, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;

    .line 426
    .line 427
    if-eqz p1, :cond_b

    .line 428
    .line 429
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDataPackBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    .line 431
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackAdapter;

    .line 436
    .line 437
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 441
    .line 442
    if-eqz p0, :cond_7

    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-eqz p0, :cond_7

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    if-eqz p0, :cond_7

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-lez p1, :cond_5

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_5
    move-object p0, v1

    .line 464
    :goto_3
    if-eqz p0, :cond_7

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_6

    .line 471
    .line 472
    :goto_4
    move-object p0, v1

    .line 473
    goto :goto_7

    .line 474
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$resolveDataPackDetail$$inlined$mapToObjectOrNull$1;

    .line 479
    .line 480
    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 491
    goto :goto_7

    .line 492
    :catch_0
    move-exception v0

    .line 493
    move-object p0, v0

    .line 494
    goto :goto_5

    .line 495
    :catch_1
    move-exception v0

    .line 496
    move-object p0, v0

    .line 497
    goto :goto_6

    .line 498
    :goto_5
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 499
    .line 500
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :goto_6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 505
    .line 506
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :goto_7
    check-cast p0, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 511
    .line 512
    if-eqz p0, :cond_7

    .line 513
    .line 514
    invoke-static {p0}, Lcom/f1soft/esewa/model/datapack/DataPackDetailKt;->orNullIfInvalid(Lcom/f1soft/esewa/model/datapack/DataPackDetail;)Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    goto :goto_8

    .line 519
    :cond_7
    move-object p0, v1

    .line 520
    :goto_8
    if-nez p0, :cond_a

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->M1()Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 527
    .line 528
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 532
    .line 533
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->a:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;

    .line 543
    .line 544
    if-eqz p1, :cond_9

    .line 545
    .line 546
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$checkDataPackDetail$1;

    .line 547
    .line 548
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel$checkDataPackDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->a(Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 552
    .line 553
    .line 554
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 555
    .line 556
    if-eqz p0, :cond_8

    .line 557
    .line 558
    new-instance p1, Lay;

    .line 559
    .line 560
    const/4 v0, 0x4

    .line 561
    invoke-direct {p1, v2, v0}, Lay;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;I)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;

    .line 565
    .line 566
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_8
    const-string p0, "dataPackDetailLiveData"

    .line 574
    .line 575
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_9
    const-string p0, "repo"

    .line 580
    .line 581
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v1

    .line 585
    :cond_a
    invoke-virtual {v2, p0}, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;->N1(Lcom/f1soft/esewa/model/datapack/DataPackDetail;)V

    .line 586
    .line 587
    .line 588
    :goto_9
    return-void

    .line 589
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1

    .line 597
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v1

    .line 601
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v1

    .line 609
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v1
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 5
    .line 6
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x7d1

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "phoneNo"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    if-eqz v3, :cond_6

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 48
    .line 49
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 52
    .line 53
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, p1, v1, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string p1, "ncell_data_pack_mobile_num"

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v1, v3

    .line 85
    :goto_0
    const-string v2, "ncell_data_pack_error"

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_5
    if-eqz v1, :cond_6

    .line 94
    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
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

.method public final u1(Landroid/content/Intent;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 6
    .line 7
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;->SEARCH:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 29
    .line 30
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackSteps;

    .line 31
    .line 32
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 33
    .line 34
    const/16 v7, 0x1f

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/DataPackTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/datapack/data/DataPackData;

    .line 46
    .line 47
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->u1(Landroid/content/Intent;Z)V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
    .line 53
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
    .line 146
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
.end method
