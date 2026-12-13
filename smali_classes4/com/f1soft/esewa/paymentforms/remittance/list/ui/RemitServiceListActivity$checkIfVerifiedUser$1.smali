.class public final Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/UserProfileListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1",
        "Lcom/f1soft/esewa/interfaces/UserProfileListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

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
.method public final i1(Lcom/f1soft/esewa/auth/model/ProfileResponse;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$Companion;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$checkIfVerifiedUser$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->P1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v0, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/esewa/network/resource/Resource;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus;->getUser()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus$Service;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/remittance/list/model/RemittanceServiceStatus$Service;->isEnable()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 110
    .line 111
    :cond_2
    invoke-static {v4}, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListViewModel;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->I:Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity$userListClickListener$1;

    .line 116
    .line 117
    sget-object v5, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 118
    .line 119
    invoke-direct {v0, v3, v4, v5}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_6
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitServiceListBinding;->f:Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/UnverifiedUserViewBinding;->a:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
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
