.class public final Lcom/esewa/uikit/numberpad/NumpadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/esewa/uikit/numberpad/NumpadView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;",
        "inputConnection",
        "Landroid/view/inputmethod/InputConnection;",
        "keyValues",
        "Landroid/util/SparseArray;",
        "",
        "getKeyValues",
        "()Landroid/util/SparseArray;",
        "keyValues$delegate",
        "Lkotlin/Lazy;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
        "setInputConnection",
        "ic",
        "uikit"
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
.field private binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

.field private inputConnection:Landroid/view/inputmethod/InputConnection;

.field private final keyValues$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 24
    .line 25
    new-instance v1, Lo01;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2}, Lo01;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/esewa/uikit/numberpad/NumpadView;->keyValues$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground1:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground2:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground3:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground4:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground5:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground6:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground7:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v9, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 87
    .line 88
    iget-object v9, v9, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground8:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v10, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 94
    .line 95
    iget-object v10, v10, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground9:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v11, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 101
    .line 102
    iget-object v11, v11, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackgroundDot:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v12, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 108
    .line 109
    iget-object v12, v12, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackground0:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v13, v0, Lcom/esewa/uikit/numberpad/NumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;

    .line 115
    .line 116
    iget-object v13, v13, Lcom/esewa/uikit/databinding/UikitLayoutNumpadViewBinding;->keyBackgroundRemove:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v14, 0xc

    .line 122
    .line 123
    new-array v15, v14, [Landroid/view/View;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    aput-object v1, v15, v16

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    aput-object v3, v15, v1

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    aput-object v4, v15, v1

    .line 134
    .line 135
    aput-object v5, v15, v2

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    aput-object v6, v15, v1

    .line 139
    .line 140
    const/4 v1, 0x5

    .line 141
    aput-object v7, v15, v1

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    aput-object v8, v15, v1

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    aput-object v9, v15, v1

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    aput-object v10, v15, v1

    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    aput-object v11, v15, v1

    .line 156
    .line 157
    const/16 v1, 0xa

    .line 158
    .line 159
    aput-object v12, v15, v1

    .line 160
    .line 161
    const/16 v1, 0xb

    .line 162
    .line 163
    aput-object v13, v15, v1

    .line 164
    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    :goto_0
    if-ge v1, v14, :cond_0

    .line 168
    .line 169
    aget-object v2, v15, v1

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    return-void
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

.method public static synthetic e()Landroid/util/SparseArray;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/numberpad/NumpadView;->keyValues_delegate$lambda$0()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method

.method private final getKeyValues()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/numberpad/NumpadView;->keyValues$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/util/SparseArray;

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

.method private static final keyValues_delegate$lambda$0()Landroid/util/SparseArray;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground1:I

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground2:I

    .line 14
    .line 15
    const-string v2, "2"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground3:I

    .line 21
    .line 22
    const-string v2, "3"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground4:I

    .line 28
    .line 29
    const-string v2, "4"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground5:I

    .line 35
    .line 36
    const-string v2, "5"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground6:I

    .line 42
    .line 43
    const-string v2, "6"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground7:I

    .line 49
    .line 50
    const-string v2, "7"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground8:I

    .line 56
    .line 57
    const-string v2, "8"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground9:I

    .line 63
    .line 64
    const-string v2, "9"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground0:I

    .line 70
    .line 71
    const-string v2, "0"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/esewa/uikit/R$id;->keyBackground0:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget v1, Lcom/esewa/uikit/R$id;->keyBackgroundDot:I

    .line 82
    .line 83
    const-string v2, "."

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/numberpad/NumpadView;->inputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v2, Lcom/esewa/uikit/R$id;->keyBackgroundRemove:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v4}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, ""

    .line 32
    .line 33
    invoke-interface {v0, p0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget v2, Lcom/esewa/uikit/R$id;->keyBackgroundDot:I

    .line 38
    .line 39
    const-string v5, "."

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v4}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/esewa/uikit/numberpad/NumpadView;->getKeyValues()Landroid/util/SparseArray;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-interface {v0, p0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, v4}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-gt v1, v3, :cond_6

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/esewa/uikit/numberpad/NumpadView;->getKeyValues()Landroid/util/SparseArray;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-interface {v0, p0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sget v2, Lcom/esewa/uikit/R$id;->keyBackground0:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_6

    .line 150
    .line 151
    :cond_5
    invoke-direct {p0}, Lcom/esewa/uikit/numberpad/NumpadView;->getKeyValues()Landroid/util/SparseArray;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-interface {v0, p0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_0
    return-void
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
.end method

.method public final setInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/numberpad/NumpadView;->inputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.end method
