.class public final synthetic Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk0;->a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lbk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

    .line 7
    .line 8
    iput p3, p0, Lbk0;->c:I

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    sget v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter$RowHolder;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbk0;->a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget p0, p0, Lbk0;->c:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    :goto_0
    if-ge v1, p0, :cond_9

    .line 27
    .line 28
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->b:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_1
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object p2, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->b:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_5
    add-int/lit8 p2, p0, 0x1

    .line 66
    .line 67
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->o(II)Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    instance-of v1, p2, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_7
    move-object v1, p2

    .line 90
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 91
    .line 92
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->c:Z

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 98
    .line 99
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->b:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->isChecked()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v2, :cond_7

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/SipInstallmentsResponse$PaymentSchedule;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;->a()V

    .line 131
    .line 132
    .line 133
    return-void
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
