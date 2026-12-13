.class public final Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$Companion;,
        Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00032\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$Companion;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;->Companion:Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$Companion;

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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "items"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;->b:Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getBankDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->d:Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;

    .line 43
    .line 44
    iget-object v7, v6, Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutCustomProductLogoCircleBinding;->c:Landroid/view/View;

    .line 49
    .line 50
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->a:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    move-object v10, v8

    .line 57
    move-object v8, v9

    .line 58
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->getLogo()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/16 v18, 0x3c0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    move-object v11, v10

    .line 67
    const v10, 0x7f08070e

    .line 68
    .line 69
    .line 70
    move-object v12, v11

    .line 71
    const v11, 0x7f08070e

    .line 72
    .line 73
    .line 74
    move-object v13, v12

    .line 75
    const/4 v12, 0x0

    .line 76
    move-object v14, v13

    .line 77
    const/4 v13, 0x1

    .line 78
    move-object v15, v14

    .line 79
    const/4 v14, 0x0

    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v17, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object/from16 v20, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->e:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-instance v8, Lr1;

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    invoke-direct {v8, v9, v3, v0, v1}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;->isLinked()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->c:Lcom/esewa/uikit/tag/TagView;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    const/4 v3, 0x3

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x1

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    new-array v0, v3, [Landroid/view/View;

    .line 122
    .line 123
    aput-object v1, v0, v8

    .line 124
    .line 125
    aput-object v6, v0, v9

    .line 126
    .line 127
    aput-object v20, v0, v2

    .line 128
    .line 129
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    new-array v0, v3, [Landroid/view/View;

    .line 143
    .line 144
    aput-object v1, v0, v8

    .line 145
    .line 146
    aput-object v6, v0, v9

    .line 147
    .line 148
    aput-object v20, v0, v2

    .line 149
    .line 150
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    const-string v0, "items"

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    throw v0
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;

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
    const v1, 0x7f0d046d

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/mf/accountlink/adapter/BankListAdapter;Lcom/f1soft/esewa/databinding/RowAvailableBankBinding;)V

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
    .line 41
    .line 42
    .line 43
.end method
