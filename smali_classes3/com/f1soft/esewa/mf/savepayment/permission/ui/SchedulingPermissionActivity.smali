.class public final Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;,
        Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public H:Lcom/f1soft/esewa/model/TermsAndCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 12
    .line 13
    const-class v3, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$4;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$4;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 40
    .line 41
    const-class v3, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$5;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$5;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$6;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$special$$inlined$viewModels$default$6;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a001b

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;

    .line 44
    .line 45
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;->STATE_AGREEMENT_SEND:Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v1, 0x7f0a051d

    .line 64
    .line 65
    .line 66
    if-eq v0, v1, :cond_6

    .line 67
    .line 68
    :goto_2
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const v0, 0x7f0a0384

    .line 76
    .line 77
    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    return-void

    .line 82
    :cond_6
    :goto_4
    const/4 p1, 0x3

    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 27
    .line 28
    const v0, 0x7f140ce5

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-class v3, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->H:Lcom/f1soft/esewa/model/TermsAndCondition;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 71
    .line 72
    iput-object p0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    new-instance v2, Lni1;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, p0, v3}, Lni1;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$sam$androidx_lifecycle_Observer$0;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    new-instance v1, Lni1;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct {v1, p0, v2}, Lni1;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$sam$androidx_lifecycle_Observer$0;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;

    .line 152
    .line 153
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;->STATE_DATA_LOAD:Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 193
    .line 194
    .line 195
    return-void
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
.end method
