.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;",
        "Landroid/widget/Filterable;",
        "ViewHolder",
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
.field public a:Ljava/util/List;

.field public b:Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;

.field public c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$getFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->d:Ljava/util/List;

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->d:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;->b:Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v6, v5

    .line 37
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getLogo()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/16 v14, 0x3d0

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const v6, 0x7f08069e

    .line 46
    .line 47
    .line 48
    move-object v8, v7

    .line 49
    const v7, 0x7f08069e

    .line 50
    .line 51
    .line 52
    move-object v9, v8

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v10, v9

    .line 55
    const/4 v9, 0x1

    .line 56
    move-object v11, v10

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v12, v11

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v13, v12

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object/from16 v16, v13

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    move-object/from16 v17, v16

    .line 66
    .line 67
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getInstruction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lkh1;

    .line 89
    .line 90
    const/16 v3, 0x1b

    .line 91
    .line 92
    invoke-direct {v2, v3, v0, v1}, Lkh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v13, v17

    .line 96
    .line 97
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;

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
    const v1, 0x7f0d053a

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;Lcom/f1soft/esewa/databinding/RowSupportServiceBinding;)V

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
