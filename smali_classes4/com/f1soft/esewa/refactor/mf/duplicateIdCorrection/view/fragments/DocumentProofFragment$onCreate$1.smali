.class final synthetic Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment$onCreate$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment$onCreate$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onFaceTrackingResult(Landroid/net/Uri;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment$onCreate$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;

    .line 10
    .line 11
    const-string v4, "onFaceTrackingResult"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment$onCreate$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Y()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->x:Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Y()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->x:Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "bottomsheetAddDocumentProofBinding"

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->x:Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;->L:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetAddDocumentProofBinding;->K:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->f0(ZLandroid/view/View;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    :goto_0
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Z()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;->LIVE:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->T(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentOrientation;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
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
