.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:D

.field public f:D

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

.field public i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

    .line 11
    .line 12
    new-instance p1, Lbt1;

    .line 13
    .line 14
    const/4 p2, 0x7

    .line 15
    invoke-direct {p1, p2}, Lbt1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->g:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance p2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/util/Calendar;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "yyyy-MM-dd"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->u:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->v:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->w:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->x:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance p2, Lnr1;

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    invoke-direct {p2, p0, v0}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->y:Landroidx/lifecycle/MediatorLiveData;

    .line 98
    .line 99
    return-void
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


# virtual methods
.method public final b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_inquiryResponse"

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
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
