.class public final Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;
.implements Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter$OnRecentPaymentClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter$OnRecentPaymentClickedListener;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public H:Ljava/util/ArrayList;

.field public final I:Lkotlin/Lazy;

.field public J:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/util/List;

.field public O:Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->G:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lox;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->I:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->M:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N:Ljava/util/List;

    .line 40
    .line 41
    return-void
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
.method public final M1()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lq30;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v7, p0, v2}, Lq30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0x3d2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->X:Ljava/lang/String;

    .line 27
    .line 28
    const-class v5, Lcom/f1soft/esewa/model/AcademyDataCollectBean;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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

.method public final N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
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

.method public final P1(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "binding"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v3

    .line 29
    :cond_1
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->G:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->H:Ljava/util/ArrayList;

    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_0
    const/16 v4, 0x1e

    .line 40
    .line 41
    const-string v5, "displayList"

    .line 42
    .line 43
    if-ge v0, v4, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v0, v4, :cond_3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->H:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->H:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v4, :cond_10

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v4, v0, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 86
    .line 87
    if-eqz v0, :cond_f

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->n:Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/a;

    .line 92
    .line 93
    invoke-direct {v4, p0, v1}, Lcom/f1soft/esewa/user/gprs/activity/a;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 100
    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->c:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-string v0, "("

    .line 123
    .line 124
    const-string v4, ")"

    .line 125
    .line 126
    invoke-static {p1, v0, v4}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 131
    .line 132
    const-string v4, " "

    .line 133
    .line 134
    invoke-static {v0, v4, p1}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v4, Landroid/text/SpannableString;

    .line 139
    .line 140
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 144
    .line 145
    const v6, 0x7f0604cc

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sub-int/2addr v6, p1

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 v0, 0x21

    .line 169
    .line 170
    invoke-virtual {v4, v5, v6, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 171
    .line 172
    .line 173
    :goto_1
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v3

    .line 205
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v3

    .line 209
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->L:Z

    .line 210
    .line 211
    if-eqz p1, :cond_d

    .line 212
    .line 213
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 214
    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->d:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    new-array v5, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v0, v5, v1

    .line 232
    .line 233
    const v0, 0x7f1404c9

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroid/text/SpannableString;

    .line 244
    .line 245
    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$setDataCollectView$clickableSpanDataCollect$1;

    .line 249
    .line 250
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$setDataCollectView$clickableSpanDataCollect$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const v7, 0x7f1413f5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iget-object v8, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 272
    .line 273
    new-array v4, v4, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v8, v4, v1

    .line 276
    .line 277
    invoke-virtual {v7, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v5, p1, v6, v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 288
    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 292
    .line 293
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 297
    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 310
    .line 311
    if-eqz p0, :cond_9

    .line 312
    .line 313
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v3

    .line 323
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3

    .line 327
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v3

    .line 331
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_d
    return-void

    .line 336
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v3

    .line 340
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v3

    .line 344
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v3
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final Q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    const-string p0, "mLayoutManager"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
.end method

.method public final e1(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    move-object v3, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    const v1, 0x7f1401c2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_2
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xfc

    .line 50
    .line 51
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 61
    .line 62
    const-string v2, "binding"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_19

    .line 66
    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 68
    .line 69
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$setupFilter$1;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$setupFilter$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 78
    .line 79
    if-eqz v1, :cond_18

    .line 80
    .line 81
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 82
    .line 83
    const v4, 0x7f0a1377

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    new-instance v4, Lr30;

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-direct {v4, v0, v5}, Lr30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 105
    .line 106
    if-eqz v1, :cond_17

    .line 107
    .line 108
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 114
    .line 115
    if-eqz v1, :cond_16

    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->r:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v6, 0x3

    .line 129
    const-string v7, "Montessori"

    .line 130
    .line 131
    const-string v8, "School"

    .line 132
    .line 133
    const-string v9, "College"

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move-object v4, v3

    .line 147
    :goto_3
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    sparse-switch v10, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :sswitch_0
    const-string v10, "exam_fee"

    .line 159
    .line 160
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_3

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_3
    iput-object v9, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 171
    .line 172
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->H:Ljava/lang/String;

    .line 176
    .line 177
    :goto_4
    move-object v13, v4

    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :sswitch_1
    const-string v10, "lp_school"

    .line 181
    .line 182
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    iput-object v8, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->M1()V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 195
    .line 196
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->F:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :sswitch_2
    const-string v10, "council_service"

    .line 203
    .line 204
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    const-string v4, "Council Service"

    .line 212
    .line 213
    iput-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 216
    .line 217
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :sswitch_3
    const-string v10, "school_software"

    .line 224
    .line 225
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    const-string v4, "School Software"

    .line 233
    .line 234
    iput-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 237
    .line 238
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->J:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :sswitch_4
    const-string v10, "lp_montessori"

    .line 245
    .line 246
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    iput-object v7, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->M1()V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 259
    .line 260
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->E:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :sswitch_5
    const-string v10, "lp_college"

    .line 267
    .line 268
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_8

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    iput-object v9, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->M1()V

    .line 278
    .line 279
    .line 280
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 281
    .line 282
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->G:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    :goto_5
    move-object v13, v3

    .line 289
    :goto_6
    if-eqz v13, :cond_b

    .line 290
    .line 291
    new-instance v4, Lq30;

    .line 292
    .line 293
    invoke-direct {v4, v0, v6}, Lq30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Lq30;

    .line 297
    .line 298
    invoke-direct {v10, v0, v5}, Lq30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v19, v10

    .line 302
    .line 303
    new-instance v10, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v20, 0x152

    .line 308
    .line 309
    iget-object v11, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const-class v14, [Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-object/from16 v16, v4

    .line 318
    .line 319
    invoke-direct/range {v10 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->O1()V

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_7
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 327
    .line 328
    if-eqz v4, :cond_15

    .line 329
    .line 330
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 333
    .line 334
    new-instance v5, Lr30;

    .line 335
    .line 336
    const/4 v10, 0x1

    .line 337
    invoke-direct {v5, v0, v10}, Lr30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 344
    .line 345
    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v4, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 360
    .line 361
    if-eqz v1, :cond_14

    .line 362
    .line 363
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 364
    .line 365
    new-instance v4, Lr30;

    .line 366
    .line 367
    const/4 v5, 0x2

    .line 368
    invoke-direct {v4, v0, v5}, Lr30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 379
    .line 380
    new-instance v2, Lr30;

    .line 381
    .line 382
    invoke-direct {v2, v0, v6}, Lr30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_c

    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->K:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const v3, -0x6cb9b86c

    .line 402
    .line 403
    .line 404
    if-eq v2, v3, :cond_11

    .line 405
    .line 406
    const v3, -0x64300689

    .line 407
    .line 408
    .line 409
    if-eq v2, v3, :cond_f

    .line 410
    .line 411
    const v3, 0x11bb4449

    .line 412
    .line 413
    .line 414
    if-eq v2, v3, :cond_d

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_e

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    const-string v1, "MONTESSORI_PAYMENT"

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_10

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_10
    invoke-static {}, Lcom/f1soft/esewa/enums/EducationProductTypeKt;->a()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto :goto_9

    .line 439
    :cond_11
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_12

    .line 444
    .line 445
    :goto_8
    const-string v1, ""

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_12
    invoke-static {}, Lcom/f1soft/esewa/enums/EducationProductTypeKt;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :goto_9
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 453
    .line 454
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v4, "product_types"

    .line 463
    .line 464
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const-string v1, "page"

    .line 468
    .line 469
    const-string v4, "0"

    .line 470
    .line 471
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const-string v1, "size"

    .line 475
    .line 476
    const-string v4, "10"

    .line 477
    .line 478
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->x6:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v2, v1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    new-instance v1, Lq30;

    .line 492
    .line 493
    invoke-direct {v1, v0, v10}, Lq30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lq30;

    .line 497
    .line 498
    invoke-direct {v2, v0, v5}, Lq30;-><init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V

    .line 499
    .line 500
    .line 501
    new-instance v11, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v21, 0x152

    .line 506
    .line 507
    iget-object v12, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const-class v15, [Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v17, v1

    .line 517
    .line 518
    move-object/from16 v20, v2

    .line 519
    .line 520
    invoke-direct/range {v11 .. v21}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v3

    .line 528
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v3

    .line 532
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v3

    .line 536
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v3

    .line 540
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v3

    .line 544
    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v3

    .line 548
    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v3

    .line 552
    nop

    .line 553
    :sswitch_data_0
    .sparse-switch
        -0x4decae24 -> :sswitch_5
        -0x27392a3c -> :sswitch_4
        -0x1c3b25ee -> :sswitch_3
        0x557e5317 -> :sswitch_2
        0x6ab3ce8f -> :sswitch_1
        0x73754b66 -> :sswitch_0
    .end sparse-switch
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final v0(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2ResponseKt;->a(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 9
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
    .line 29
.end method
