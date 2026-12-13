.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;",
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
.field public final a:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/a;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->a:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->c:Ljava/util/List;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->c:Ljava/util/List;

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
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 46
    .line 47
    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;->getImage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/16 v18, 0x3c0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const v10, 0x7f08070e

    .line 81
    .line 82
    .line 83
    const v11, 0x7f08070e

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 98
    .line 99
    new-instance v6, Lq11;

    .line 100
    .line 101
    invoke-direct {v6, v0, v1, v4}, Lq11;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    new-instance v4, Lq11;

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-direct {v4, v0, v1, v6}, Lq11;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lq11;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-direct {v3, v0, v1, v4}, Lq11;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesInnerAdapter;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v3, v5, v6, v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;->getCoverageAndBenefits()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->sliceList(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->d:Ljava/lang/String;

    .line 149
    .line 150
    const-string v3, "NP-ES-ECARE-WALLET"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;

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
    const v1, 0x7f0d04ac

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/adapter/PackagesMainAdapter;Lcom/f1soft/esewa/databinding/RowEsewaHealthCarePackageBinding;)V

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
