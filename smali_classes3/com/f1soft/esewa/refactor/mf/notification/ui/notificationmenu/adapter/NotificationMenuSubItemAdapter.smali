.class public final Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;
.super Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter<",
        "Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;",
        "Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;",
        "Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;",
        "Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;",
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
.field public static final synthetic a:I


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
    const p0, 0x7f0d04ea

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
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 127
    check-cast p1, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/adapter/NotificationMenuSubItemAdapter;->onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter$BaseViewHolder;I)V
    .locals 7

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
    check-cast p1, Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0701e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/RowLayoutNotificationSubMenuItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    const v0, 0x7f0a0eea

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitShapeableImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 78
    .line 79
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->d:Ljava/lang/Boolean;

    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 101
    .line 102
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mf/notification/domain/model/NotificationMenuModel;->c:Ljava/lang/Boolean;

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v2, Lcom/esewa/uikit/databinding/UikitLayoutListTwoLineAvatarSelectBoldTitleWithLoadingBinding;->uikitAppcompatcheckbox:Landroid/widget/CheckBox;

    .line 114
    .line 115
    new-instance v1, Lud;

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    move-object v3, p0

    .line 119
    move v5, p2

    .line 120
    invoke-direct/range {v1 .. v6}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-void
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
.end method
