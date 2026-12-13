.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;
.super Lcom/f1soft/esewa/refactor/base/BaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;,
        Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseActivity<",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;",
        "Lcom/f1soft/esewa/refactor/base/BaseActivity;",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public F:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

.field public J:I

.field public K:Landroid/net/Uri;

.field public L:Lcom/f1soft/esewa/refactor/esewasupport/model/SupportIssueInitResponse;

.field public final M:Landroidx/activity/result/ActivityResultLauncher;

.field public final N:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$Companion;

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->E:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgo1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lgo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->G:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lgo1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2}, Lgo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->H:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lio1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1}, Lio1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 56
    .line 57
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lio1;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lio1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->N:Landroidx/activity/result/ActivityResultLauncher;

    .line 72
    .line 73
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getSupportingImageCount()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_a

    .line 27
    .line 28
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->F:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 29
    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_19

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lkotlin/text/Regex;

    .line 62
    .line 63
    const-string v3, "\\s+"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, p1}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v2, 0x3

    .line 77
    if-lt p1, v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/text/SpannableString;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const v5, 0x7f14184c    # 1.968519E38f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$onClick$1$clickableSpanTermsAndConditions$1;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$onClick$1$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$onClick$1$clickableSpanPrivacyPolicy$1;

    .line 133
    .line 134
    invoke-direct {v6, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$onClick$1$clickableSpanPrivacyPolicy$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const v8, 0x7f14183f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v7, v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const v7, 0x7f141396

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v6, v4, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    .line 208
    new-instance v2, Lnh1;

    .line 209
    .line 210
    const/16 v3, 0x8

    .line 211
    .line 212
    invoke-direct {v2, p1, v3}, Lnh1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetInAppConfirmationBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 219
    .line 220
    new-instance v2, Ldl1;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-direct {v2, v3, v0, p1, p0}, Ldl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move v2, v1

    .line 244
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 255
    .line 256
    iget-object v4, v3, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->a:Landroid/net/Uri;

    .line 257
    .line 258
    if-eqz v4, :cond_3

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->a:Landroid/net/Uri;

    .line 265
    .line 266
    invoke-virtual {v4, v3}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_2

    .line 281
    :cond_4
    move-object v3, v0

    .line 282
    :goto_2
    if-eqz v3, :cond_3

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    add-int/2addr v2, v3

    .line 289
    goto :goto_1

    .line 290
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->m(I)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Y1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->m(I)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_7

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/model/SupportIssueInitRequest;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 324
    .line 325
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->I:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 332
    .line 333
    if-eqz p0, :cond_6

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getId()Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-direct {v1, v2, p0}, Lcom/f1soft/esewa/refactor/esewasupport/model/SupportIssueInitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->i(Lcom/f1soft/esewa/refactor/esewasupport/model/SupportIssueInitRequest;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const v0, 0x7f140c8b

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v1, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_8
    const p1, 0x7f141bbc

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v1, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_9
    const-string p0, "clearSubmitValidation"

    .line 383
    .line 384
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_a
    :goto_3
    if-nez p1, :cond_b

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const v3, 0x7f0a00e3

    .line 396
    .line 397
    .line 398
    if-ne v2, v3, :cond_d

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    add-int/lit8 v2, v2, -0x1

    .line 428
    .line 429
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 434
    .line 435
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;->a:Landroid/net/Uri;

    .line 436
    .line 437
    if-eqz p1, :cond_c

    .line 438
    .line 439
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 440
    .line 441
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;->TO_UPLOAD:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 442
    .line 443
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;-><init>(Landroid/net/Uri;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    add-int/lit8 p0, p0, -0x1

    .line 484
    .line 485
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_c
    const p1, 0x7f141ae2

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v1, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_d
    :goto_4
    if-nez p1, :cond_e

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const v2, 0x7f0a0f14

    .line 511
    .line 512
    .line 513
    if-ne v1, v2, :cond_f

    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 520
    .line 521
    if-eqz p1, :cond_19

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getContact()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-eqz p1, :cond_19

    .line 528
    .line 529
    new-instance v0, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 530
    .line 531
    invoke-direct {v0, p1, p1}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_f
    :goto_5
    if-nez p1, :cond_10

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const v2, 0x7f0a0f15

    .line 546
    .line 547
    .line 548
    if-ne v1, v2, :cond_11

    .line 549
    .line 550
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 555
    .line 556
    if-eqz p1, :cond_19

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getEmail()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    if-eqz p1, :cond_19

    .line 563
    .line 564
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_11
    :goto_6
    if-nez p1, :cond_12

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const v2, 0x7f0a0ef9

    .line 576
    .line 577
    .line 578
    if-ne v1, v2, :cond_13

    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 585
    .line 586
    if-eqz p1, :cond_19

    .line 587
    .line 588
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getNrbUrl()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_19

    .line 593
    .line 594
    new-instance v0, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 595
    .line 596
    invoke-direct {v0, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_13
    :goto_7
    if-nez p1, :cond_14

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const v2, 0x7f0a055b

    .line 611
    .line 612
    .line 613
    if-ne v1, v2, :cond_16

    .line 614
    .line 615
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 620
    .line 621
    if-eqz p1, :cond_15

    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getCustomerSupportContact()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    if-eqz p1, :cond_15

    .line 628
    .line 629
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    move-object v0, p1

    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    :cond_15
    new-instance p1, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 637
    .line 638
    invoke-direct {p1, v0, v0}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_16
    :goto_8
    if-nez p1, :cond_17

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    const v1, 0x7f0a055c

    .line 653
    .line 654
    .line 655
    if-ne p1, v1, :cond_19

    .line 656
    .line 657
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h:Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;

    .line 662
    .line 663
    if-eqz p1, :cond_18

    .line 664
    .line 665
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/InAppInfoResponse;->getCustomerSupportContact()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    if-eqz p1, :cond_18

    .line 670
    .line 671
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    move-object v0, p1

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    :cond_18
    new-instance p1, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 679
    .line 680
    invoke-direct {p1, v0, v0}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 684
    .line 685
    .line 686
    :cond_19
    :goto_9
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->j(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f140667

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xfc

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {p0, v0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->F:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->i:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    const/4 p0, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$WhenMappings;->a:[I

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aget p0, p1, p0

    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x2

    .line 83
    const/4 v1, 0x3

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne p0, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    new-array v6, v1, [Landroid/view/View;

    .line 113
    .line 114
    aput-object p0, v6, v2

    .line 115
    .line 116
    aput-object v4, v6, v3

    .line 117
    .line 118
    aput-object v5, v6, p1

    .line 119
    .line 120
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const v5, 0x7f140d15

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0, v4}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v5, 0x7f140d0d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p0, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    new-array v6, v1, [Landroid/view/View;

    .line 193
    .line 194
    aput-object p0, v6, v2

    .line 195
    .line 196
    aput-object v4, v6, v3

    .line 197
    .line 198
    aput-object v5, v6, p1

    .line 199
    .line 200
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 217
    .line 218
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 236
    .line 237
    const v4, 0x7f141398

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->k:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_2

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 279
    .line 280
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 281
    .line 282
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const v5, 0x7f140c91

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-direct {p0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$initViews$clickableHelp$1;

    .line 302
    .line 303
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$initViews$clickableHelp$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const v7, 0x7f140c92

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p0, v4, v6, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 339
    .line 340
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 341
    .line 342
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 350
    .line 351
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 352
    .line 353
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 365
    .line 366
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->u:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 382
    .line 383
    new-instance v4, Ljo1;

    .line 384
    .line 385
    invoke-direct {v4, v0, v2}, Ljo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;

    .line 389
    .line 390
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->h()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->w:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    new-instance v4, Ljo1;

    .line 416
    .line 417
    invoke-direct {v4, v0, v3}, Ljo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 418
    .line 419
    .line 420
    new-instance v5, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;

    .line 421
    .line 422
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-eqz p0, :cond_3

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g(Z)V

    .line 451
    .line 452
    .line 453
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->v:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 464
    .line 465
    new-instance v2, Ljo1;

    .line 466
    .line 467
    invoke-direct {v2, v0, p1}, Ljo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 468
    .line 469
    .line 470
    new-instance p1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;

    .line 471
    .line 472
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->x:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    new-instance p1, Ljo1;

    .line 491
    .line 492
    invoke-direct {p1, v0, v1}, Ljo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;I)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;

    .line 496
    .line 497
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 508
    .line 509
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 519
    .line 520
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 521
    .line 522
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 523
    .line 524
    .line 525
    return-void
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, p2

    .line 10
    :goto_0
    const p3, 0x7f0a0add

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p1, p4, v0

    .line 26
    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->I:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getInstruction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->I:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->getDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object p3, p2

    .line 87
    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->I:Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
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
.end method
