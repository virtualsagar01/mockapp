.class final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2;->a:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->N:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2$WhenMappings;->b:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_8

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v0, v3, :cond_7

    .line 30
    .line 31
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->u:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$collectSavingPlans$2$WhenMappings;->a:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget v0, v3, v0

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->P:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-le v2, v1, :cond_0

    .line 77
    .line 78
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;-><init>(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->Q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-le v2, v1, :cond_3

    .line 124
    .line 125
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;-><init>(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingPlansAdapter;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;->getSavingPlans()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingPlansAdapter;

    .line 189
    .line 190
    new-instance p2, Lvh1;

    .line 191
    .line 192
    invoke-direct {p2, p0, v1}, Lvh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_8
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->d2()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    sget p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->i2()V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
