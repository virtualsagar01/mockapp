.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Loq;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    iget-object p0, p0, Loq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->H:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$WhenMappings;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v5, v0

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v0, v5, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    if-ne v0, p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 41
    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->h:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v4

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo;->getDepartmentInfo()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->a:Ljava/util/List;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->h:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->d:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo;->getDepartmentInfo()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->Q1(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_5
    :goto_0
    return-object v1

    .line 145
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->d:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 185
    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4

    .line 202
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_a
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 214
    .line 215
    if-eqz p0, :cond_b

    .line 216
    .line 217
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-object v1

    .line 223
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v4

    .line 227
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v4

    .line 231
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v4

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
