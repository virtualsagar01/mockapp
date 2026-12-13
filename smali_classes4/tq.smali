.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;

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
    iget v0, p0, Ltq;->a:I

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
    iget-object p0, p0, Ltq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v4

    .line 72
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_4
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1

    .line 101
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 114
    .line 115
    sget-object v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->Companion:Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity$Companion;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity$WhenMappings;->a:[I

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    aget v0, v5, v0

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    if-eq v0, v5, :cond_b

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    if-eq v0, p1, :cond_9

    .line 134
    .line 135
    const/4 p0, 0x3

    .line 136
    if-ne v0, p0, :cond_8

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 141
    .line 142
    .line 143
    move-object v1, v4

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientViewModel;->f:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 150
    .line 151
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 157
    .line 158
    if-eqz p0, :cond_a

    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_b
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/f1soft/esewa/model/cogent/OtherPatientDetail;

    .line 175
    .line 176
    if-eqz p1, :cond_11

    .line 177
    .line 178
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 179
    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientViewModel;->i:Lcom/f1soft/esewa/model/cogent/OtherPatientDetail;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/OtherPatientDetail;->getPatientInfo()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_c

    .line 198
    .line 199
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 200
    .line 201
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 208
    .line 209
    if-eqz p0, :cond_d

    .line 210
    .line 211
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 212
    .line 213
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :cond_e
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->G:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/OtherPatientAdapter;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/OtherPatientAdapter;->setData(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/otherpatient/CogentOtherPatientActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;

    .line 233
    .line 234
    if-eqz p0, :cond_f

    .line 235
    .line 236
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentOtherPatientBinding;->h:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v4

    .line 246
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v4

    .line 250
    :cond_11
    :goto_1
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
.end method
