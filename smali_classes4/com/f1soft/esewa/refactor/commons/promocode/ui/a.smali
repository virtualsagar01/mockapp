.class public final synthetic Lcom/f1soft/esewa/refactor/commons/promocode/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->s:Lhp0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lhp0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeModel;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->a:Ljava/lang/Integer;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v7

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-wide v4, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->b:D

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v4, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, v7

    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->c:Ljava/lang/String;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v5, v7

    .line 67
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetFragment;->Q()Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;->g:Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget p0, p0, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeArgumentModel;->d:I

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v6, p0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v6, v7

    .line 84
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$checkPromoCode$1;

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, v7}, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel$checkPromoCode$1;-><init>(Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;Lcom/f1soft/esewa/refactor/commons/promocode/domain/model/PromoCodeBodyModel;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {p0, v7, v7, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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
