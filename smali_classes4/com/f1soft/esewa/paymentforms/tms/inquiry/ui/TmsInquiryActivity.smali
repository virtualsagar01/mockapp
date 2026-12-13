.class public final Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;


# instance fields
.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

.field public final Z:Lkotlin/Lazy;

.field public a0:Lcom/esewa/uikit/datepicker/PastDatePicker;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->X:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lxq1;

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxq1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lsb1;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0604e1

    .line 5
    .line 6
    .line 7
    const v3, 0x7f0807bf

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0604f0

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0807c5

    .line 14
    .line 15
    .line 16
    const-string v6, "viewStubBinding"

    .line 17
    .line 18
    iget-object v7, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 25
    .line 26
    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 45
    .line 46
    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const v6, 0x7f0a10be

    .line 27
    .line 28
    .line 29
    if-ne v5, v6, :cond_a

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_e

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 46
    .line 47
    sget-object v5, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$WhenMappings;->a:[I

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aget v2, v5, v2

    .line 54
    .line 55
    const-string v5, "{product_code}"

    .line 56
    .line 57
    const-string v6, "request_id"

    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    const-string v8, "viewStubBinding"

    .line 62
    .line 63
    if-eq v2, v4, :cond_6

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-ne v2, v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 75
    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v7, v0

    .line 98
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 107
    .line 108
    invoke-virtual {v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 116
    .line 117
    invoke-virtual {v2, v4, v9, v7}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b(Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBillPaymentInquiryDetails$1;

    .line 122
    .line 123
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBillPaymentInquiryDetails$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v7}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v2, v5, v7, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v14, Lez0;

    .line 169
    .line 170
    invoke-direct {v14, v0, v4}, Lez0;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBillPaymentInquiryDetails$1;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lez0;

    .line 174
    .line 175
    invoke-direct {v2, v0, v4}, Lez0;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBillPaymentInquiryDetails$1;)V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lorg/json/JSONObject;

    .line 179
    .line 180
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->c:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralReqBody;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    const/16 v18, 0x290

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    const-class v11, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 223
    .line 224
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 225
    .line 226
    if-eqz v9, :cond_9

    .line 227
    .line 228
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    move-object v7, v0

    .line 248
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 255
    .line 256
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 257
    .line 258
    invoke-virtual {v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 266
    .line 267
    invoke-virtual {v2, v4, v9, v7}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b(Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchInquiryDetails$1;

    .line 272
    .line 273
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchInquiryDetails$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 285
    .line 286
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 287
    .line 288
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v7, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v7}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v2, v5, v7, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v5, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    new-instance v14, Lry0;

    .line 319
    .line 320
    invoke-direct {v14, v0, v4}, Lry0;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchInquiryDetails$1;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lry0;

    .line 324
    .line 325
    invoke-direct {v2, v0, v4}, Lry0;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchInquiryDetails$1;)V

    .line 326
    .line 327
    .line 328
    new-instance v13, Lorg/json/JSONObject;

    .line 329
    .line 330
    iget-object v0, v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralInquiryParams;->c:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/LoadCollateralReqBody;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 340
    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    const/16 v18, 0x290

    .line 344
    .line 345
    const/4 v9, 0x1

    .line 346
    const-class v11, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v17, v2

    .line 351
    .line 352
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const v5, 0x7f0a0ce6

    .line 372
    .line 373
    .line 374
    if-ne v1, v5, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->a2(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;->LOAD_COLLATERAL:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 397
    .line 398
    return-void

    .line 399
    :cond_c
    :goto_4
    if-nez v2, :cond_d

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const v2, 0x7f0a02c7

    .line 407
    .line 408
    .line 409
    if-ne v1, v2, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->a2(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;->BILL_PAYMENT:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/tms/inquiry/enums/InquiryType;

    .line 432
    .line 433
    :cond_e
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d00c7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->e:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 51
    .line 52
    new-instance v2, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string v1, "viewStubBinding"

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 62
    .line 63
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const/4 v12, 0x1

    .line 78
    invoke-direct {v6, v7, v8, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 82
    .line 83
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->hundredYearPastInMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-direct {v3, v8, v9, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-direct {v5, v8, v9, v12}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v3, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x64

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v3, p0

    .line 123
    invoke-direct/range {v2 .. v11}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomTextView;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 158
    .line 159
    new-instance v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBrokerList$1;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBrokerList$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 175
    .line 176
    new-instance v6, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 177
    .line 178
    const-string p1, "/tms/broker_list"

    .line 179
    .line 180
    const/16 v7, 0x1c

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-direct {v6, p1, v13, v0, v7}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lny0;

    .line 187
    .line 188
    const/16 p1, 0xe

    .line 189
    .line 190
    invoke-direct {v9, p1, p0, v2}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lsy0;

    .line 194
    .line 195
    invoke-direct {v10, p0, v2}, Lsy0;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/NetworkCaller;Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel$fetchBrokerList$1;)V

    .line 196
    .line 197
    .line 198
    const/16 v11, 0x18

    .line 199
    .line 200
    const-class v7, Lcom/f1soft/esewa/model/tms/TmsBrokerListResponse;

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    new-instance p1, Lhr1;

    .line 213
    .line 214
    invoke-direct {p1, v3, v13}, Lhr1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;I)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 218
    .line 219
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    new-instance p1, Lhr1;

    .line 232
    .line 233
    invoke-direct {p1, v3, v12}, Lhr1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;I)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 237
    .line 238
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 249
    .line 250
    new-instance p1, Lhr1;

    .line 251
    .line 252
    const/4 v2, 0x2

    .line 253
    invoke-direct {p1, v3, v2}, Lhr1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;I)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 257
    .line 258
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 269
    .line 270
    new-instance p1, Lhr1;

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    invoke-direct {p1, v3, v2}, Lhr1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 277
    .line 278
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, v3, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;->Y:Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;

    .line 285
    .line 286
    if-eqz p0, :cond_0

    .line 287
    .line 288
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 289
    .line 290
    new-instance p1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/a;

    .line 291
    .line 292
    invoke-direct {p1, v3}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/a;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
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
