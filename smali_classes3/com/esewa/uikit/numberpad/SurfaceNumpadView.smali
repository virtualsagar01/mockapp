.class public final Lcom/esewa/uikit/numberpad/SurfaceNumpadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/numberpad/SurfaceNumpadView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001aB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u000cR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/esewa/uikit/numberpad/SurfaceNumpadView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;",
        "targetEditText",
        "Landroid/widget/EditText;",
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
        "bindEditText",
        "editText",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/esewa/uikit/numberpad/SurfaceNumpadView$Companion;

.field private static final MAX_DECIMAL_DIGITS:I = 0x2


# instance fields
.field private final binding:Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;

.field private final keyValues$delegate:Lkotlin/Lazy;

.field private targetEditText:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/numberpad/SurfaceNumpadView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->Companion:Lcom/esewa/uikit/numberpad/SurfaceNumpadView$Companion;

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
.end method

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
    invoke-static {v1, v0}, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;

    .line 24
    .line 25
    new-instance v2, Lpo1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v3}, Lpo1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->keyValues$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground1:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground2:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground3:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object v6, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground4:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object v7, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground5:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iget-object v8, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground6:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iget-object v9, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground7:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v10, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground8:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v11, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground9:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v12, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackground0:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    iget-object v13, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackgroundDot:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutSurfaceNumpadViewBinding;->keyBackgroundRemove:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const/16 v14, 0xc

    .line 62
    .line 63
    new-array v15, v14, [Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    aput-object v2, v15, v16

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v4, v15, v2

    .line 71
    .line 72
    aput-object v5, v15, v3

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    aput-object v6, v15, v2

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    aput-object v7, v15, v2

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    aput-object v8, v15, v2

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    aput-object v9, v15, v2

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    aput-object v10, v15, v2

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    aput-object v11, v15, v2

    .line 92
    .line 93
    const/16 v2, 0x9

    .line 94
    .line 95
    aput-object v12, v15, v2

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    aput-object v13, v15, v2

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    aput-object v1, v15, v2

    .line 104
    .line 105
    move/from16 v1, v16

    .line 106
    .line 107
    :goto_0
    if-ge v1, v14, :cond_0

    .line 108
    .line 109
    aget-object v2, v15, v1

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    return-void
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

.method public static synthetic e()Landroid/util/SparseArray;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->keyValues_delegate$lambda$0()Landroid/util/SparseArray;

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
    iget-object p0, p0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->keyValues$delegate:Lkotlin/Lazy;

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
    sget v1, Lcom/esewa/uikit/R$id;->keyBackgroundDot:I

    .line 77
    .line 78
    const-string v2, "."

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0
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
.method public final bindEditText(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->targetEditText:Landroid/widget/EditText;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 8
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

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->targetEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/esewa/uikit/R$id;->keyBackgroundRemove:I

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-lez p0, :cond_9

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    add-int/lit8 v0, p0, -0x1

    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget v2, Lcom/esewa/uikit/R$id;->keyBackgroundDot:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "."

    .line 59
    .line 60
    if-ne p1, v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {p0, p1, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/esewa/uikit/numberpad/SurfaceNumpadView;->getKeyValues()Landroid/util/SparseArray;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    const-string p1, "0"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {v1, v4, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v1, 0x2

    .line 131
    if-lt p1, v1, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {p1, v0, p0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_0
    return-void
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
.end method
