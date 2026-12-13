.class public final Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$Companion;,
        Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;",
        "Companion",
        "RowHolder",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/utility/images/ImageProcessing;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->Companion:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/utility/images/ImageProcessing;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->a:Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;->TO_UPLOAD:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;-><init>(Landroid/net/Uri;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowInsertImageBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;->b:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->a:Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->b:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 27
    .line 28
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder$WhenMappings;->a:[I

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget v2, v3, v2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->a:Landroid/net/Uri;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->f:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->e:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    new-instance v2, Lpi0;

    .line 73
    .line 74
    invoke-direct {v2, p1, p0}, Lpi0;-><init>(Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    new-instance v0, Lyr0;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2, v3}, Lyr0;-><init>(Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f141ae0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->e:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lyr0;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, p2, v0}, Lyr0;-><init>(Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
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
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;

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
    const v1, 0x7f0d04d7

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowInsertImageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;Lcom/f1soft/esewa/databinding/RowInsertImageBinding;)V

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
