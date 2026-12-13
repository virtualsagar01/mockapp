.class public final Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;",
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
.field public final a:Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$notificationMenuItemAdapter$2$1;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$notificationMenuItemAdapter$2$1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;->a:Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuActivity$notificationMenuItemAdapter$2$1;

    .line 7
    .line 8
    new-instance p1, Llt0;

    .line 9
    .line 10
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, v0}, Llt0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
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
.method public final getBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0d04e9

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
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

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 149
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;

    .line 10
    .line 11
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const v0, 0x7f0a0eea

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;

    .line 37
    .line 38
    iget-object p1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    iget-object p2, v1, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    iget-object p2, v1, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    iget-object p2, v3, Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x7f080454

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMainMenuModel;->d:Ljava/util/List;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuItemAdapter;->b:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;

    .line 96
    .line 97
    new-instance v5, Lj01;

    .line 98
    .line 99
    invoke-direct {v5, p0, v0}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/RowLayoutNotificationMenuItemBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object p1, v4, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineRoundImageUpperLabelBoldBinding;->uikitAppcompatimageview:Landroidx/appcompat/widget/AppCompatImageView;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    new-array v7, v6, [Landroid/view/View;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    aput-object p1, v7, v2

    .line 126
    .line 127
    aput-object p2, v7, v0

    .line 128
    .line 129
    move p1, v2

    .line 130
    :goto_0
    if-ge p1, v6, :cond_1

    .line 131
    .line 132
    aget-object p2, v7, p1

    .line 133
    .line 134
    new-instance v0, Laf;

    .line 135
    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    invoke-direct/range {v0 .. v5}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    return-void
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
