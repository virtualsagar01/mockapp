.class public final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder;
.super Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder;",
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;",
        "Companion",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder$Companion;


# instance fields
.field public final a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder;->Companion:Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder$Companion;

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
.end method

.method public constructor <init>(Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$ImageViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    check-cast p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemImageBinding;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$ImageItem;->b:Ljava/lang/Double;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 29
    .line 30
    cmpg-double p1, v1, v3

    .line 31
    .line 32
    const v1, 0x7f070357

    .line 33
    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;->Companion:Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable$Companion;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const p1, 0x7f06003f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const v2, 0x7f060041

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;

    .line 74
    .line 75
    invoke-direct {v1, p1, v2, p0}, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;-><init>(III)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object p0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object p1, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;->Companion:Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable$Companion;

    .line 81
    .line 82
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const p1, 0x7f06003e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const v2, 0x7f060040

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance v1, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;

    .line 117
    .line 118
    invoke-direct {v1, p1, v2, p0}, Lcom/chuckerteam/chucker/internal/support/ChessboardDrawable;-><init>(III)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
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
.end method
