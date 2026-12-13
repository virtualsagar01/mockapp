.class public final Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;",
        "FavQrViewHolder",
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
.field public final a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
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
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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
    .locals 6

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;->a:Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->a:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 17
    .line 18
    const v2, 0x7f0a10e8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->a:Lcom/esewa/uikit/swipereveallayout/SwipeRevealLayout;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getMerchantName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v4, v5

    .line 61
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getTerminalId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v4, v5

    .line 78
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->initialMerchantText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/esewa/uikit/common/util/RandomProfileImageBgColorGenerator;->INSTANCE:Lcom/esewa/uikit/common/util/RandomProfileImageBgColorGenerator;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/esewa/uikit/common/util/RandomProfileImageBgColorGenerator;->getColor()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v2, v4}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutPreviewInitialsItemLargeBinding;->initialMerchantText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;->getProperties()Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem$Properties;->getMerchantName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    new-instance v3, Lv30;

    .line 132
    .line 133
    const/16 v4, 0x11

    .line 134
    .line 135
    invoke-direct {v3, v4, v1, p1}, Lv30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 142
    .line 143
    new-instance v1, Ln60;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v1, p0, p2, v2}, Ln60;-><init>(Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->g:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    new-instance v1, Ln60;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v1, p0, p2, v2}, Ln60;-><init>(Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    new-instance v0, Ln60;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v0, p0, p2, v1}, Ln60;-><init>(Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;Lcom/f1soft/esewa/refactor/commons/qr/favqr/model/QrRequestItem;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p2, 0x7f0d04ad

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter$FavQrViewHolder;-><init>(Lcom/f1soft/esewa/databinding/RowFavQrItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p1
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
