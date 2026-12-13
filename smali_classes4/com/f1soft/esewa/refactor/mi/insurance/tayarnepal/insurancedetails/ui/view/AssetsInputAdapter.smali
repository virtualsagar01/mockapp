.class public final Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;",
        "AssetsInputViewHolder",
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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;->a:Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f141229

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v2

    .line 59
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setTextGravityTop()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v5, 0x1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v4

    .line 75
    :goto_1
    if-ne v1, v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getExtraString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-nez v1, :cond_6

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p2, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getLabel()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-array v5, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v6, v5, v4

    .line 100
    .line 101
    const v6, 0x7f141b25

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getRequestParam()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->isVisible()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    move v1, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v1, v2

    .line 127
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->getLabel()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/data/AssetTypeFormBean;->isVisible()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    move v2, v4

    .line 155
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 164
    .line 165
    .line 166
    return-void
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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;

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
    const v0, 0x7f0d03b7

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter$AssetsInputViewHolder;-><init>(Lcom/f1soft/esewa/databinding/LayoutTayarNepalAssetTypeInputItemBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
