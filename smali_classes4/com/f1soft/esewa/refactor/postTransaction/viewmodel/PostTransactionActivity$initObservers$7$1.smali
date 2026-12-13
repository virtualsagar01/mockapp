.class final Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$7$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 p2, 0x13

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$7$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 12
    .line 13
    if-le p1, p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->j:Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->w:Landroidx/core/widget/NestedScrollView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f070086

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->I:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object v1, p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->I:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->k2()V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x18

    .line 75
    .line 76
    if-lt p2, v0, :cond_2

    .line 77
    .line 78
    sget-object p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->j:Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;->d:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 89
    .line 90
    mul-int/lit8 p1, p1, 0x5

    .line 91
    .line 92
    rsub-int/lit8 p1, p1, 0x64

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->j:Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRedirectAfterIntentPaymentBinding;->d:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 110
    .line 111
    mul-int/lit8 p1, p1, 0x5

    .line 112
    .line 113
    rsub-int/lit8 p1, p1, 0x64

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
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
