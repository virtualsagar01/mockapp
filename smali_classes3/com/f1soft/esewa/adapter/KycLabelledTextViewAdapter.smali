.class public final Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;",
        "AdapterRowViewHolder",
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
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lcom/f1soft/esewa/enums/ListLayout;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/f1soft/esewa/enums/ListLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->c:Lcom/f1soft/esewa/enums/ListLayout;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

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
    .line 14
    .line 15
    .line 16
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    check-cast p1, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p1, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;->a:Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;->b:Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->a:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v3, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->a:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    new-instance v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    const/4 v6, -0x2

    .line 59
    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->c:Lcom/f1soft/esewa/enums/ListLayout;

    .line 77
    .line 78
    invoke-static {v1, p0, p2, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 p2, 0x1

    .line 86
    sub-int/2addr p0, p2

    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne p0, v1, :cond_1

    .line 92
    .line 93
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p0, v0, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, p2

    .line 104
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ne p0, p2, :cond_2

    .line 121
    .line 122
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object p0, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->a:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p2, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->a:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-direct {p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;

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
    const v1, 0x7f0d0314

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter$AdapterRowViewHolder;-><init>(Lcom/f1soft/esewa/adapter/KycLabelledTextViewAdapter;Lcom/f1soft/esewa/databinding/KycRowLabelledCategorizedItemBinding;)V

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
