.class public final Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;",
        "ViewHolder",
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
.field public final a:Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/WelcomeProductClickListener;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/WelcomeProductClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/WelcomeProductClickListener;

    .line 5
    .line 6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;->b:Ljava/util/List;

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
    .line 14
    .line 15
    .line 16
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;->b:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;->getImageUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;->b:Lcom/esewa/uikit/image/ProductImageView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;->getImageUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f08070e

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3, v3}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;->b:Lcom/esewa/uikit/image/ProductImageView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;->getImageResourceId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/image/ProductImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    new-instance v2, Lmq0;

    .line 68
    .line 69
    const/16 v3, 0xd

    .line 70
    .line 71
    invoke-direct {v2, v3, v0, p0}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 84
    .line 85
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder$bind$1$2;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p2, p0, v1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder$bind$1$2;-><init>(Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;Lcom/f1soft/esewa/mf/savepayment/mypayment/model/WelcomeProductResponse;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;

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
    const v1, 0x7f0d0542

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentWelcomeShowcaseAdapter;Lcom/f1soft/esewa/databinding/RowWelcomeProductBinding;)V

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
