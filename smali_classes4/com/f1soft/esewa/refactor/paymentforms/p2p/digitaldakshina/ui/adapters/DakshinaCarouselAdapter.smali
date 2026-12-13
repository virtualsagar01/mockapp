.class public final Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;",
        "DakshinaCarouselViewHolder",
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

.field public final b:Ljava/lang/Boolean;

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/high16 v0, 0x435c0000    # 220.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x42b00000    # 88.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->d:F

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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int v2, v2, p2

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v2, p2

    .line 33
    .line 34
    :goto_0
    iget v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->c:F

    .line 35
    .line 36
    float-to-double v4, v4

    .line 37
    int-to-double v6, v2

    .line 38
    const-wide v8, 0x3ff170a3d70a3d71L    # 1.09

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    div-double/2addr v4, v10

    .line 48
    double-to-float v4, v4

    .line 49
    iget v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->d:F

    .line 50
    .line 51
    float-to-double v10, v5

    .line 52
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    div-double/2addr v10, v5

    .line 57
    double-to-float v5, v10

    .line 58
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/Dakshina;

    .line 65
    .line 66
    float-to-int v2, v4

    .line 67
    float-to-int v4, v5

    .line 68
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;->b:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;->a:Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/Dakshina;->a:Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/enums/BankNote;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/Dakshina;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_1

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    :cond_1
    if-nez v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/enums/BankNote;->c()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_2
    move-object v11, v8

    .line 97
    iget-object v9, v6, Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    iget-object v10, v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/enums/BankNote;->c()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/enums/BankNote;->c()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/16 v20, 0x3f0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static/range {v9 .. v21}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v3, v2, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    float-to-int v2, v2

    .line 149
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    float-to-int v2, v2

    .line 172
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 173
    .line 174
    iget v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/model/Dakshina;->b:I

    .line 175
    .line 176
    if-le v0, v3, :cond_3

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "x"

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    const/4 v0, 0x4

    .line 201
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    return-void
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
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d0324

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/adapters/DakshinaCarouselAdapter$DakshinaCarouselViewHolder;-><init>(Lcom/f1soft/esewa/databinding/LayoutBankNoteItemBinding;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object p0
    .line 40
.end method
