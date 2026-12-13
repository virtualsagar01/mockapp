.class public final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;,
        Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "LearnMoreSimpleItemViewHolder",
        "LearnMoreInstructiveItemViewHolder",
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
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "simple_view"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x2

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;->a:Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;->b:Ljava/util/List;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter;

    .line 39
    .line 40
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/simpleview/LearnMoreItemAdapter$LearnMoreInstructiveItemDifferCallBack;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;

    .line 63
    .line 64
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;->a:Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;

    .line 74
    .line 75
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$LearnMore;->b:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/instractiveview/LearnMoreInstructiveItemAdapter;

    .line 89
    .line 90
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/instractiveview/LearnMoreInstructiveItemAdapter$LearnMoreInstructiveItemDifferCallBack;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p2, p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v1, 0x7f0d0310

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreSimpleItemViewHolder;-><init>(Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreSimpleViewBinding;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const v1, 0x7f0d030d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/adapter/LearnMoreAdapter$LearnMoreInstructiveItemViewHolder;-><init>(Lcom/f1soft/esewa/databinding/ItemLayoutOfflinePaymentLearnMoreInstructiveViewBinding;)V

    .line 61
    .line 62
    .line 63
    return-object p0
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
