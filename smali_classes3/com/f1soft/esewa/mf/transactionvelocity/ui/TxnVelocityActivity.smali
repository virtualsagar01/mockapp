.class public final Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic G:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzr1;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->F:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public static varargs O1([Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const/high16 v3, 0x43b40000    # 360.0f

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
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

.method public static varargs P1([Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const v3, 0x800003

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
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
.method public final M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2

    .line 1
    new-instance v0, Lwd1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/a;

    .line 12
    .line 13
    invoke-direct {p1, p3, p0, p4, p2}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/a;-><init>(Landroid/view/View;Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->g(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerDay()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerMonth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const/4 v6, -0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ne v8, v6, :cond_4

    .line 62
    .line 63
    :cond_3
    move v5, v7

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_2
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->g(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v9, v7

    .line 77
    :goto_3
    if-le v8, v9, :cond_6

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->g(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :goto_4
    const/4 v8, 0x3

    .line 91
    if-gtz v5, :cond_7

    .line 92
    .line 93
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->n:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 94
    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v9, v5}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setProgress(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    sget-object v9, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 101
    .line 102
    sget-object v9, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 103
    .line 104
    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$setTransactionViews$1;

    .line 109
    .line 110
    invoke-direct {v10, v5, v2, v4}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$setTransactionViews$1;-><init>(ILcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v4, v4, v10, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    :goto_5
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->n:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 117
    .line 118
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->l:Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->c(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v5, v10}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setMax(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->c(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const v11, 0x7f0604b5

    .line 146
    .line 147
    .line 148
    move-object/from16 v12, p0

    .line 149
    .line 150
    iget-object v13, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 151
    .line 152
    if-ne v3, v10, :cond_8

    .line 153
    .line 154
    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    sget-object v14, Lcom/esewa/uikit/arcprogressbar/enums/TYPE;->ERROR:Lcom/esewa/uikit/arcprogressbar/enums/TYPE;

    .line 159
    .line 160
    invoke-virtual {v5, v10, v14}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setFinishedStrokeColor(ILcom/esewa/uikit/arcprogressbar/enums/TYPE;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v5, v3}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setText(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v5, v5, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    const-string v14, "mActivity"

    .line 183
    .line 184
    const v15, 0x7f141b35

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletTransactionRecords()Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getCountPerDay()I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    new-array v8, v10, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v16, v8, v7

    .line 206
    .line 207
    invoke-virtual {v5, v15, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v4

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :cond_a
    if-eqz v5, :cond_33

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletTransactionRecords()Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getCountPerMonth()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    new-array v4, v10, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v8, v4, v7

    .line 240
    .line 241
    invoke-virtual {v5, v15, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :goto_6
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const v5, 0x7f1419c0

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_b

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerDay()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    goto :goto_7

    .line 280
    :cond_b
    move-object/from16 v8, v16

    .line 281
    .line 282
    :goto_7
    if-nez v8, :cond_c

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-ne v8, v6, :cond_e

    .line 290
    .line 291
    iget-object v4, v4, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 292
    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    goto :goto_a

    .line 300
    :cond_d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v16

    .line 304
    :cond_e
    :goto_8
    iget-object v4, v4, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 305
    .line 306
    if-eqz v4, :cond_10

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_f

    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerDay()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    goto :goto_9

    .line 323
    :cond_f
    move-object/from16 v6, v16

    .line 324
    .line 325
    :goto_9
    new-array v8, v10, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v6, v8, v7

    .line 328
    .line 329
    const v6, 0x7f141b36

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_10
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v16

    .line 344
    :cond_11
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-eqz v8, :cond_12

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerMonth()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    goto :goto_b

    .line 359
    :cond_12
    move-object/from16 v8, v16

    .line 360
    .line 361
    :goto_b
    if-nez v8, :cond_13

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-ne v8, v6, :cond_15

    .line 369
    .line 370
    iget-object v4, v4, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 371
    .line 372
    if-eqz v4, :cond_14

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_e

    .line 379
    :cond_14
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v16

    .line 383
    :cond_15
    :goto_c
    iget-object v4, v4, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 384
    .line 385
    if-eqz v4, :cond_32

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_16

    .line 392
    .line 393
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getCountPerMonth()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_d

    .line 402
    :cond_16
    move-object/from16 v6, v16

    .line 403
    .line 404
    :goto_d
    new-array v8, v10, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v6, v8, v7

    .line 407
    .line 408
    const v6, 0x7f141b37

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    :goto_f
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 422
    .line 423
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4, v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->e(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v0, :cond_18

    .line 446
    .line 447
    if-eqz v3, :cond_17

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerDay()D

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    goto :goto_11

    .line 458
    :cond_17
    move-object/from16 v3, v16

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_18
    if-eqz v3, :cond_17

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerMonth()D

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    goto :goto_10

    .line 468
    :goto_11
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletTransactionRecords()Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v0, :cond_19

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getTotalAmountPerDay()D

    .line 475
    .line 476
    .line 477
    move-result-wide v17

    .line 478
    goto :goto_12

    .line 479
    :cond_19
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getTotalAmountPerMonth()D

    .line 480
    .line 481
    .line 482
    move-result-wide v17

    .line 483
    :goto_12
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 484
    .line 485
    invoke-static {v5, v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_1a

    .line 490
    .line 491
    move v4, v7

    .line 492
    goto :goto_14

    .line 493
    :cond_1a
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 494
    .line 495
    mul-double v17, v17, v19

    .line 496
    .line 497
    if-eqz v3, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 500
    .line 501
    .line 502
    move-result-wide v19

    .line 503
    goto :goto_13

    .line 504
    :cond_1b
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 505
    .line 506
    :goto_13
    div-double v4, v17, v19

    .line 507
    .line 508
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 509
    .line 510
    invoke-static {v4, v5, v7, v6}, Lcom/esewa/core/utility/NumberUtilKt;->e(DILjava/math/RoundingMode;)D

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    double-to-int v4, v4

    .line 515
    :goto_14
    const/16 v5, 0x64

    .line 516
    .line 517
    if-gt v4, v5, :cond_1c

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_1c
    move v4, v5

    .line 521
    :goto_15
    const/16 v5, 0x50

    .line 522
    .line 523
    if-lt v4, v5, :cond_1d

    .line 524
    .line 525
    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    sget-object v6, Lcom/esewa/uikit/arcprogressbar/enums/TYPE;->ERROR:Lcom/esewa/uikit/arcprogressbar/enums/TYPE;

    .line 530
    .line 531
    invoke-virtual {v9, v5, v6}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setFinishedStrokeColor(ILcom/esewa/uikit/arcprogressbar/enums/TYPE;)V

    .line 532
    .line 533
    .line 534
    :cond_1d
    const/4 v5, 0x0

    .line 535
    invoke-virtual {v9, v5}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setProgress(F)V

    .line 536
    .line 537
    .line 538
    if-lez v4, :cond_1e

    .line 539
    .line 540
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 541
    .line 542
    sget-object v5, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 543
    .line 544
    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    new-instance v6, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$setTransactionViews$2;

    .line 549
    .line 550
    move-object/from16 v8, v16

    .line 551
    .line 552
    invoke-direct {v6, v4, v2, v8}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$setTransactionViews$2;-><init>(ILcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    const/4 v11, 0x3

    .line 556
    invoke-static {v5, v8, v8, v6, v11}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 557
    .line 558
    .line 559
    :cond_1e
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v9, v4}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->setText(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 567
    .line 568
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletTransactionRecords()Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v0, :cond_1f

    .line 580
    .line 581
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getTotalAmountPerDay()D

    .line 582
    .line 583
    .line 584
    move-result-wide v8

    .line 585
    goto :goto_16

    .line 586
    :cond_1f
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/velocity/WalletTransactionRecords;->getTotalAmountPerMonth()D

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    :goto_16
    iget-object v5, v5, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 591
    .line 592
    if-eqz v5, :cond_31

    .line 593
    .line 594
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    new-array v8, v10, [Ljava/lang/Object;

    .line 599
    .line 600
    aput-object v6, v8, v7

    .line 601
    .line 602
    const v6, 0x7f1411a6

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 616
    .line 617
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    if-eqz v0, :cond_25

    .line 625
    .line 626
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-eqz v4, :cond_20

    .line 631
    .line 632
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerDay()D

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    :goto_17
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :cond_20
    const/4 v4, 0x0

    .line 644
    goto :goto_17

    .line 645
    :goto_18
    invoke-static {v8, v9, v4}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    iget-object v6, v6, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 650
    .line 651
    if-eqz v4, :cond_22

    .line 652
    .line 653
    if-eqz v6, :cond_21

    .line 654
    .line 655
    const v4, 0x7f1419c0

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    goto :goto_1a

    .line 663
    :cond_21
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    throw v16

    .line 669
    :cond_22
    if-eqz v6, :cond_24

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_23

    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerDay()D

    .line 678
    .line 679
    .line 680
    move-result-wide v3

    .line 681
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    goto :goto_19

    .line 686
    :cond_23
    const/4 v3, 0x0

    .line 687
    :goto_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    new-array v4, v10, [Ljava/lang/Object;

    .line 692
    .line 693
    aput-object v3, v4, v7

    .line 694
    .line 695
    const v3, 0x7f141b29

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    goto :goto_1f

    .line 706
    :cond_24
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    throw v16

    .line 712
    :cond_25
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-eqz v3, :cond_26

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerMonth()D

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    :goto_1b
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 727
    .line 728
    goto :goto_1c

    .line 729
    :cond_26
    const/4 v3, 0x0

    .line 730
    goto :goto_1b

    .line 731
    :goto_1c
    invoke-static {v8, v9, v3}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    iget-object v6, v6, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 736
    .line 737
    if-eqz v3, :cond_28

    .line 738
    .line 739
    if-eqz v6, :cond_27

    .line 740
    .line 741
    const v4, 0x7f1419c0

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_1e

    .line 749
    :cond_27
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    throw v16

    .line 755
    :cond_28
    if-eqz v6, :cond_30

    .line 756
    .line 757
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;->getWalletVelocities()Lcom/f1soft/esewa/model/velocity/WalletVelocities;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-eqz v3, :cond_29

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/velocity/WalletVelocities;->getTotalAmountPerMonth()D

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    goto :goto_1d

    .line 772
    :cond_29
    const/4 v3, 0x0

    .line 773
    :goto_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    new-array v4, v10, [Ljava/lang/Object;

    .line 778
    .line 779
    aput-object v3, v4, v7

    .line 780
    .line 781
    const v3, 0x7f141b2a

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    :goto_1f
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 795
    .line 796
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v4, v1, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->d(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 808
    .line 809
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v1, v10}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->d(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iget-object v3, v0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 824
    .line 825
    if-eqz v3, :cond_2f

    .line 826
    .line 827
    const v4, 0x7f1419bf

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const v3, 0x7f1419be

    .line 839
    .line 840
    .line 841
    if-nez v2, :cond_2b

    .line 842
    .line 843
    invoke-virtual {v0, v1, v10}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->e(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-object v5, v0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 848
    .line 849
    if-eqz v5, :cond_2a

    .line 850
    .line 851
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    goto :goto_20

    .line 860
    :cond_2a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const/16 v16, 0x0

    .line 864
    .line 865
    throw v16

    .line 866
    :cond_2b
    :goto_20
    invoke-virtual {v0, v1, v7}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->d(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v5, v0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 871
    .line 872
    if-eqz v5, :cond_2e

    .line 873
    .line 874
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v0, v1, v7}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->e(Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Z)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    iget-object v0, v0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 889
    .line 890
    if-eqz v0, :cond_2c

    .line 891
    .line 892
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_2c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    throw v16

    .line 906
    :cond_2d
    return-void

    .line 907
    :cond_2e
    const/16 v16, 0x0

    .line 908
    .line 909
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v16

    .line 913
    :cond_2f
    const/16 v16, 0x0

    .line 914
    .line 915
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v16

    .line 919
    :cond_30
    const/16 v16, 0x0

    .line 920
    .line 921
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v16

    .line 925
    :cond_31
    const/16 v16, 0x0

    .line 926
    .line 927
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v16

    .line 931
    :cond_32
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v16

    .line 935
    :cond_33
    move-object/from16 v16, v4

    .line 936
    .line 937
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v16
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    move-object v1, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    const-string p1, ""

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_2
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xfc

    .line 40
    .line 41
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->y(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string v1, "binding"

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f140095

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    const-string p1, "status"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v5, "APPROVED"

    .line 107
    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-array v6, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v5, v6, v3

    .line 127
    .line 128
    const v5, 0x7f141acf

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object v6, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    new-array v7, v7, [Landroid/view/View;

    .line 154
    .line 155
    aput-object v5, v7, v3

    .line 156
    .line 157
    aput-object v6, v7, v4

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    aput-object p1, v7, v5

    .line 161
    .line 162
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 170
    .line 171
    new-array v5, v4, [Landroid/view/View;

    .line 172
    .line 173
    aput-object p1, v5, v3

    .line 174
    .line 175
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2

    .line 199
    :cond_9
    :goto_4
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-static {p1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-ne p1, v4, :cond_b

    .line 217
    .line 218
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 219
    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 223
    .line 224
    new-array v4, v4, [Landroid/view/View;

    .line 225
    .line 226
    aput-object p1, v4, v3

    .line 227
    .line 228
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 237
    .line 238
    if-eqz p1, :cond_20

    .line 239
    .line 240
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->s:Lcom/google/android/material/card/MaterialCardView;

    .line 241
    .line 242
    if-eqz p1, :cond_1f

    .line 243
    .line 244
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 245
    .line 246
    if-eqz p1, :cond_1e

    .line 247
    .line 248
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->w:Lcom/f1soft/esewa/databinding/LayoutTxnVelocitySingleProgressBinding;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTxnVelocitySingleProgressBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v6, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 256
    .line 257
    if-eqz v6, :cond_1d

    .line 258
    .line 259
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    invoke-virtual {p0, v4, v5, p1, v6}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 265
    .line 266
    if-eqz p1, :cond_1c

    .line 267
    .line 268
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 269
    .line 270
    if-eqz p1, :cond_1b

    .line 271
    .line 272
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 273
    .line 274
    if-eqz p1, :cond_1a

    .line 275
    .line 276
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->d:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v6, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 284
    .line 285
    if-eqz v6, :cond_19

    .line 286
    .line 287
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    .line 289
    invoke-virtual {p0, v4, v5, p1, v6}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 293
    .line 294
    if-eqz p1, :cond_18

    .line 295
    .line 296
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 297
    .line 298
    if-eqz p1, :cond_17

    .line 299
    .line 300
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 301
    .line 302
    if-eqz p1, :cond_16

    .line 303
    .line 304
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->o:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v6, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 312
    .line 313
    if-eqz v6, :cond_15

    .line 314
    .line 315
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 316
    .line 317
    invoke-virtual {p0, v4, v5, p1, v6}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 321
    .line 322
    if-eqz p1, :cond_14

    .line 323
    .line 324
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 325
    .line 326
    if-eqz p1, :cond_13

    .line 327
    .line 328
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 329
    .line 330
    if-eqz p1, :cond_12

    .line 331
    .line 332
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->k:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v6, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 340
    .line 341
    if-eqz v6, :cond_11

    .line 342
    .line 343
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    invoke-virtual {p0, v4, v5, p1, v6}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 349
    .line 350
    if-eqz p1, :cond_10

    .line 351
    .line 352
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 353
    .line 354
    if-eqz p1, :cond_f

    .line 355
    .line 356
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 357
    .line 358
    if-eqz p1, :cond_e

    .line 359
    .line 360
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v6, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 368
    .line 369
    if-eqz v6, :cond_d

    .line 370
    .line 371
    iget-object v1, v6, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 372
    .line 373
    invoke-virtual {p0, v4, v5, p1, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->N1(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 384
    .line 385
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v1, p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->f()Lcom/f1soft/esewa/mf/transactionvelocity/data/Repo;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Lcom/f1soft/esewa/mf/transactionvelocity/data/Repo;->b:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/f1soft/esewa/mf/transactionvelocity/data/NetworkCaller;

    .line 404
    .line 405
    invoke-virtual {v1, p1, v2}, Lcom/f1soft/esewa/mf/transactionvelocity/data/NetworkCaller;->a(Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 409
    .line 410
    if-eqz p1, :cond_c

    .line 411
    .line 412
    new-instance v1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/b;

    .line 413
    .line 414
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/b;-><init>(Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;I)V

    .line 415
    .line 416
    .line 417
    new-instance p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$sam$androidx_lifecycle_Observer$0;

    .line 418
    .line 419
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_c
    const-string p0, "balance"

    .line 427
    .line 428
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v2

    .line 456
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v2

    .line 460
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v2

    .line 464
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v2

    .line 472
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v2

    .line 476
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v2

    .line 480
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v2

    .line 484
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v2

    .line 488
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v2

    .line 492
    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v2

    .line 496
    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v2

    .line 500
    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v2

    .line 504
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v2

    .line 508
    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v2
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
