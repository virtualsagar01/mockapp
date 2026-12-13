.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;",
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
.field public static final synthetic J:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Ld0;

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->H:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final M1(Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object p1, v1

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :cond_2
    :goto_0
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    new-instance v4, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getContestantDetail$1;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getContestantDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v2, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    const-string v5, "/voting/contestant/details/"

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v5, "productCode"

    .line 56
    .line 57
    invoke-static {v5, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v7, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {v7, p1, v13, v1, v5}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lxw0;

    .line 70
    .line 71
    invoke-direct {v10, v2, v4}, Lxw0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getContestantDetail$1;)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lxw0;

    .line 75
    .line 76
    invoke-direct {v11, v2, v4}, Lxw0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getContestantDetail$1;)V

    .line 77
    .line 78
    .line 79
    const/16 v12, 0x18

    .line 80
    .line 81
    new-instance v5, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 82
    .line 83
    const-class v8, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingCompanyDetail;

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-direct/range {v5 .. v12}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance v0, Lzd;

    .line 94
    .line 95
    invoke-direct {v0, p0, v13}, Lzd;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$sam$androidx_lifecycle_Observer$0;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string p0, "categoryListLiveData"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_4
    const-string p0, "networkCall"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3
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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v13, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 25
    .line 26
    invoke-virtual {v13}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;

    .line 31
    .line 32
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 40
    .line 41
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "intentData"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 63
    .line 64
    iput-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Category;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0xfc

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 84
    .line 85
    const-string v14, "binding"

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    if-eqz v0, :cond_c

    .line 89
    .line 90
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move-object v3, v15

    .line 112
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getCategoryCoverPicture()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v3, v15

    .line 131
    :goto_2
    const/16 v11, 0x3c0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    move v4, v2

    .line 135
    move-object v2, v3

    .line 136
    const v3, 0x7f08070e

    .line 137
    .line 138
    .line 139
    move v5, v4

    .line 140
    const v4, 0x7f08070e

    .line 141
    .line 142
    .line 143
    move v6, v5

    .line 144
    const/4 v5, 0x0

    .line 145
    move v7, v6

    .line 146
    const/4 v6, 0x1

    .line 147
    move v8, v7

    .line 148
    const/4 v7, 0x0

    .line 149
    move v9, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    move v10, v9

    .line 152
    const/4 v9, 0x0

    .line 153
    move/from16 v16, v10

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;

    .line 164
    .line 165
    iget-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 166
    .line 167
    const-string v3, ""

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    :cond_2
    move-object v2, v3

    .line 178
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getAwardVotingTimeDetail$1;

    .line 183
    .line 184
    invoke-direct {v5, v0, v2, v15}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getAwardVotingTimeDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x3

    .line 188
    invoke-static {v4, v15, v15, v5, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 196
    .line 197
    new-instance v2, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initListeners$1;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;

    .line 210
    .line 211
    iget-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 212
    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object v3, v2

    .line 223
    :cond_5
    :goto_3
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->G:Lcom/f1soft/esewa/paymentforms/voting/model/Category;

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/voting/model/Category;->getCategoryId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move-object v2, v15

    .line 233
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->a:Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 245
    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    new-instance v5, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getCategoryDetail$1;

    .line 249
    .line 250
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getCategoryDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;)V

    .line 251
    .line 252
    .line 253
    iget-object v7, v4, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 254
    .line 255
    const-string v6, "/voting/category/details/"

    .line 256
    .line 257
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v6, "productCode"

    .line 262
    .line 263
    invoke-static {v6, v3}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v8, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 268
    .line 269
    const/16 v6, 0xc

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-direct {v8, v2, v9, v3, v6}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lqx0;

    .line 276
    .line 277
    invoke-direct {v11, v4, v5}, Lqx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getCategoryDetail$1;)V

    .line 278
    .line 279
    .line 280
    new-instance v12, Lqx0;

    .line 281
    .line 282
    invoke-direct {v12, v4, v5}, Lqx0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel$getCategoryDetail$1;)V

    .line 283
    .line 284
    .line 285
    const/16 v13, 0x18

    .line 286
    .line 287
    new-instance v6, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 288
    .line 289
    const-class v9, Lcom/f1soft/esewa/paymentforms/voting/model/AwardCategoryDetail;

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    new-instance v2, Lzd;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-direct {v2, v1, v3}, Lzd;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;I)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$sam$androidx_lifecycle_Observer$0;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1;

    .line 314
    .line 315
    invoke-direct {v0, v1, v15}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;Lkotlin/coroutines/Continuation;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_7
    const-string v0, "categoryDetailLiveData"

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v15

    .line 328
    :cond_8
    const-string v0, "networkCall"

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v15

    .line 334
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v15

    .line 338
    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v15

    .line 342
    :cond_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v15

    .line 346
    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v15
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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/timer/Counter;->cancelCounter()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "binding"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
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
