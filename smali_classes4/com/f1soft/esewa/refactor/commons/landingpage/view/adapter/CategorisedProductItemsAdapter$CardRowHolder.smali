.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardRowHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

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
.end method


# virtual methods
.method public final a(Lcom/f1soft/esewa/model/landingpage/Promo;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getDisplay()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->c(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getPlatformInfo()Lcom/f1soft/esewa/model/landingpage/PlatformInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;->b(Lcom/f1soft/esewa/model/landingpage/PlatformInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getBackground()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->a:Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v3

    .line 41
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v14, 0x3dc

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v7, v4

    .line 53
    move-object v4, v6

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v8, v7

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v9, v8

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v10, v9

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v11, v10

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v12, v11

    .line 64
    const/4 v11, 0x0

    .line 65
    move-object v13, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    move-object/from16 v17, v16

    .line 71
    .line 72
    invoke-static/range {v3 .. v15}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    .line 77
    new-instance v4, Ld1;

    .line 78
    .line 79
    move/from16 v5, p2

    .line 80
    .line 81
    move-object/from16 v13, v17

    .line 82
    .line 83
    invoke-direct {v4, v1, v13, v0, v5}, Ld1;-><init>(Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter$CardRowHolder;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v13, v3

    .line 91
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getBody()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/Promo;->getClickEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/RowServiceLandingDashboardBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    new-instance v2, Ldp;

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    invoke-direct {v2, v1, v13, v3}, Ldp;-><init>(Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CategorisedProductItemsAdapter;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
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
