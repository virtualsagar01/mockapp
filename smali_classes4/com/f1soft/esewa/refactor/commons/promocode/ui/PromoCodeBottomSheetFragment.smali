.class public final Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;",
        "Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$Companion;


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lhp0;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq81;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->t:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$special$$inlined$viewModel$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$special$$inlined$viewModel$default$2;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$special$$inlined$viewModel$default$1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->u:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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
.method public final G()I
    .locals 0

    .line 1
    const p0, 0x7f150452

    .line 2
    .line 3
    .line 4
    return p0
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

.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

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

.method public final M()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "bundle_key_promo_code"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$initView$$inlined$mapToObjectOrNull$1;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_3
    move-object v0, v1

    .line 62
    :goto_4
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeListBodyModel;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->a:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v5, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->b:D

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->e:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeListBodyModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$fetchPromoCodes$1;

    .line 101
    .line 102
    invoke-direct {v3, p0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$fetchPromoCodes$1;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeListBodyModel;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x3

    .line 106
    invoke-static {v0, v1, v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_3
    const v0, 0x7f14085e

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 124
    .line 125
    .line 126
    :goto_5
    return-void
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

.method public final Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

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
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a01b8

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_7

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->s:Lhp0;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lhp0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->a:Ljava/lang/Integer;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v0

    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-wide v4, v4, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->b:D

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v4, v0

    .line 96
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->c:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v5, v0

    .line 108
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    iget p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->d:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v6, p0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v6, v0

    .line 125
    :goto_4
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$checkPromoCode$1;

    .line 136
    .line 137
    invoke-direct {v2, p1, v1, v0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$checkPromoCode$1;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-static {p0, v0, v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_5
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const v0, 0x7f0a0a03

    .line 153
    .line 154
    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_6
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->M()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PromoCodeBottomsheetBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$initObserver$1;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$initObserver$2;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment$initObserver$2;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    new-array p2, p2, [Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p1, p2, v1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v0, p2, p1

    .line 53
    .line 54
    invoke-static {p0, p2}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    return-void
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
