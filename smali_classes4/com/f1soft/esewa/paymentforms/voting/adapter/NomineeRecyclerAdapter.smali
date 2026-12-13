.class public final Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;,
        Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;",
        "SchemeViewHolder",
        "Interaction",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;

.field public final c:Landroidx/recyclerview/widget/AsyncListDiffer;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->b:Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$Interaction;

    .line 7
    .line 8
    new-instance p1, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 9
    .line 10
    new-instance p2, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$differ$1;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 19
    .line 20
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;->a:Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;->b:Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getAddress()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getUniqueId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getDescription()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;->getProfilePicture()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/16 v16, 0x3c0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const v8, 0x7f08070e

    .line 91
    .line 92
    .line 93
    const v9, 0x7f08070e

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x1

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    new-instance v4, Lf01;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v4, v0, v1, v5}, Lf01;-><init>(Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 117
    .line 118
    new-instance v3, Lf01;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-direct {v3, v0, v1, v4}, Lf01;-><init>(Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;Lcom/f1soft/esewa/paymentforms/voting/model/Contestant;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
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
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d04d5

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter$SchemeViewHolder;-><init>(Lcom/f1soft/esewa/paymentforms/voting/adapter/NomineeRecyclerAdapter;Lcom/f1soft/esewa/databinding/RowIctAwardNomineeItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
