.class public final Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$Companion;


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

.field public b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

.field public u:Lcom/esewa/uikit/datepicker/PastDatePicker;

.field public v:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$Companion;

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
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl1;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lsl1;

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lsl1;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->e:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lsl1;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->f:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lsl1;

    .line 57
    .line 58
    const/16 v1, 0x1a

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->g:Lkotlin/Lazy;

    .line 68
    .line 69
    return-void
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


# virtual methods
.method public final B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final C()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->u:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 16
    .line 17
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string v5, "yyyy-MM-dd"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v6, "yyyy-MM-dd"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/datepicker/PastDatePicker;->setDateRangePickerSetSelection(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 14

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
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f0a08e8

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_30

    .line 26
    .line 27
    :goto_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x7f0a15df

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    goto/16 :goto_22

    .line 40
    .line 41
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 42
    const-string v3, ""

    .line 43
    .line 44
    const-string v4, "ALL"

    .line 45
    .line 46
    const-string v5, "yyyy-MM-dd"

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto/16 :goto_18

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const v7, 0x7f0a10be

    .line 57
    .line 58
    .line 59
    if-ne v6, v7, :cond_23

    .line 60
    .line 61
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {p1, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionProperty(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 97
    .line 98
    if-eqz p1, :cond_2f

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->v:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;

    .line 104
    .line 105
    if-eqz p0, :cond_2f

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v6, v0

    .line 131
    :goto_3
    invoke-virtual {p1, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object p1, v0

    .line 144
    :goto_4
    const-string v6, "status"

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object p1, v0

    .line 164
    :goto_5
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move-object p1, v0

    .line 181
    :goto_6
    iget-object v7, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v7, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    :goto_7
    invoke-virtual {p0, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_8
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionChannel()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    move-object p1, v0

    .line 200
    :goto_9
    const-string v6, "channel"

    .line 201
    .line 202
    if-eqz p1, :cond_10

    .line 203
    .line 204
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionChannel()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_a

    .line 219
    :cond_d
    move-object p1, v0

    .line 220
    :goto_a
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_e
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 228
    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionChannel()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_b

    .line 236
    :cond_f
    move-object p1, v0

    .line 237
    :goto_b
    iget-object v7, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v7, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_10
    :goto_c
    invoke-virtual {p0, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_d
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 247
    .line 248
    if-eqz p1, :cond_11

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_e

    .line 255
    :cond_11
    move-object p1, v0

    .line 256
    :goto_e
    const-string v6, "dr/cr"

    .line 257
    .line 258
    if-eqz p1, :cond_15

    .line 259
    .line 260
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 261
    .line 262
    if-eqz p1, :cond_12

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_12

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_f

    .line 275
    :cond_12
    move-object p1, v0

    .line 276
    :goto_f
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_13

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_13
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 284
    .line 285
    if-eqz p1, :cond_14

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_10

    .line 292
    :cond_14
    move-object p1, v0

    .line 293
    :goto_10
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_15
    :goto_11
    invoke-virtual {p0, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_12
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 303
    .line 304
    if-eqz p1, :cond_16

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_16

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    goto :goto_13

    .line 317
    :cond_16
    move-object p1, v0

    .line 318
    :goto_13
    const-string v4, "date"

    .line 319
    .line 320
    if-nez p1, :cond_1b

    .line 321
    .line 322
    new-instance p1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 323
    .line 324
    new-instance v6, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 325
    .line 326
    iget-object v7, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 327
    .line 328
    if-eqz v7, :cond_17

    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_17

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v7, :cond_18

    .line 341
    .line 342
    :cond_17
    move-object v7, v3

    .line 343
    :cond_18
    invoke-direct {v6, v7, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v7, "MMM dd, yyyy"

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 353
    .line 354
    iget-object v9, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 355
    .line 356
    if-eqz v9, :cond_19

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_19

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-nez v9, :cond_1a

    .line 369
    .line 370
    :cond_19
    move-object v9, v3

    .line 371
    :cond_1a
    invoke-direct {v8, v9, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const/4 v7, 0x2

    .line 379
    new-array v7, v7, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v6, v7, v1

    .line 382
    .line 383
    aput-object v5, v7, v2

    .line 384
    .line 385
    const v1, 0x7f1417a8

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {p1, v3, v1}, Lcom/f1soft/esewa/model/LabelKeyPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_1b
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_14
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 408
    .line 409
    if-eqz p1, :cond_1c

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionProperty()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    goto :goto_15

    .line 416
    :cond_1c
    move-object p1, v0

    .line 417
    :goto_15
    const-string v1, "transaction_property"

    .line 418
    .line 419
    if-eqz p1, :cond_20

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-nez p1, :cond_1d

    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_1d
    new-instance p1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 429
    .line 430
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 431
    .line 432
    if-eqz v2, :cond_1e

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionProperty()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v2, :cond_1f

    .line 439
    .line 440
    :cond_1e
    move-object v2, v3

    .line 441
    :cond_1f
    invoke-direct {p1, v3, v2}, Lcom/f1soft/esewa/model/LabelKeyPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 445
    .line 446
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_17

    .line 450
    :cond_20
    :goto_16
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_17
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 467
    .line 468
    const-string v1, "binding"

    .line 469
    .line 470
    if-eqz p1, :cond_22

    .line 471
    .line 472
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 478
    .line 479
    if-eqz p1, :cond_21

    .line 480
    .line 481
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 482
    .line 483
    const v0, 0x7f0802a5

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T1()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_23
    :goto_18
    if-nez p1, :cond_24

    .line 506
    .line 507
    goto/16 :goto_20

    .line 508
    .line 509
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    const v7, 0x7f0a0e8a

    .line 514
    .line 515
    .line 516
    if-ne v6, v7, :cond_2d

    .line 517
    .line 518
    iput-boolean v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->w:Z

    .line 519
    .line 520
    new-instance p1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 521
    .line 522
    const v2, 0x7f140d42

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-direct {p1, v4, v2}, Lcom/f1soft/esewa/model/LabelKeyPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 536
    .line 537
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->h:Ljava/util/List;

    .line 538
    .line 539
    if-eqz v2, :cond_26

    .line 540
    .line 541
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 546
    .line 547
    if-nez v2, :cond_25

    .line 548
    .line 549
    goto :goto_19

    .line 550
    :cond_25
    move-object v7, v2

    .line 551
    goto :goto_1a

    .line 552
    :cond_26
    :goto_19
    move-object v7, p1

    .line 553
    :goto_1a
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->i:Ljava/util/List;

    .line 554
    .line 555
    if-eqz v2, :cond_28

    .line 556
    .line 557
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 562
    .line 563
    if-nez v2, :cond_27

    .line 564
    .line 565
    goto :goto_1b

    .line 566
    :cond_27
    move-object v8, v2

    .line 567
    goto :goto_1c

    .line 568
    :cond_28
    :goto_1b
    move-object v8, p1

    .line 569
    :goto_1c
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->r:Ljava/util/List;

    .line 570
    .line 571
    if-eqz v2, :cond_2a

    .line 572
    .line 573
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 578
    .line 579
    if-nez v2, :cond_29

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_29
    move-object v9, v2

    .line 583
    goto :goto_1e

    .line 584
    :cond_2a
    :goto_1d
    move-object v9, p1

    .line 585
    :goto_1e
    new-instance v10, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 586
    .line 587
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v11

    .line 597
    invoke-direct {v2, v11, v12}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v11}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v11

    .line 614
    invoke-direct {v4, v11, v12}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v5, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->s:Ljava/util/List;

    .line 622
    .line 623
    if-eqz v5, :cond_2b

    .line 624
    .line 625
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 630
    .line 631
    goto :goto_1f

    .line 632
    :cond_2b
    move-object v5, v0

    .line 633
    :goto_1f
    invoke-direct {v10, v2, v4, v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 634
    .line 635
    .line 636
    const/16 v12, 0x10

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;-><init>(Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    iput-object v6, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 644
    .line 645
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->c:Lkotlin/Lazy;

    .line 646
    .line 647
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 652
    .line 653
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 654
    .line 655
    .line 656
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->d:Lkotlin/Lazy;

    .line 657
    .line 658
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 663
    .line 664
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 665
    .line 666
    .line 667
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->e:Lkotlin/Lazy;

    .line 668
    .line 669
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 674
    .line 675
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->C()V

    .line 679
    .line 680
    .line 681
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->f:Lkotlin/Lazy;

    .line 682
    .line 683
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    check-cast p1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 688
    .line 689
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->s:Ljava/util/List;

    .line 690
    .line 691
    if-eqz v2, :cond_2c

    .line 692
    .line 693
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 698
    .line 699
    :cond_2c
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 700
    .line 701
    .line 702
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 703
    .line 704
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 708
    .line 709
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_2d
    :goto_20
    if-nez p1, :cond_2e

    .line 714
    .line 715
    goto :goto_21

    .line 716
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    const v0, 0x7f0a0444

    .line 721
    .line 722
    .line 723
    if-ne p1, v0, :cond_2f

    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 726
    .line 727
    .line 728
    :cond_2f
    :goto_21
    return-void

    .line 729
    :cond_30
    :goto_22
    iput-boolean v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->w:Z

    .line 730
    .line 731
    return-void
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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f150452

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 14
    .line 15
    new-instance v0, Lks;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lks;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "popUpDialog"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d023b

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->a:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->v:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$2$1;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->I:Z

    .line 13
    .line 14
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 17
    .line 18
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "FILTER_STATUS_LIST"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initData$1$1;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->h:Ljava/util/List;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v2, "FILTER_CHANNEL_LIST"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initData$2$1;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->i:Ljava/util/List;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v2, "FILTER_DEBIT_CREDIT_LIST"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    new-instance v2, Lcom/google/gson/Gson;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initData$3$1;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->r:Ljava/util/List;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string v2, "FILTER_QUICK_TRANSACTION_LIST"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    new-instance v2, Lcom/google/gson/Gson;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initData$4$1;

    .line 137
    .line 138
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->s:Ljava/util/List;

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    const-string v2, "FILTER_OPTION_MODEL"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    const-class v2, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 168
    .line 169
    invoke-static {v2, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 174
    .line 175
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 176
    .line 177
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    const-string v3, "IS_FIRST_BOTTOM_SHEET_SHOW"

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    new-instance v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const v4, 0x7f0702a5

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const/16 v10, 0xb

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-direct/range {v5 .. v11}, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->c:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    new-instance v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-direct {v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/16 v12, 0xb

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-direct/range {v7 .. v13}, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->d:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 291
    .line 292
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    new-instance v6, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-direct {v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    const/16 v13, 0xb

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-direct/range {v8 .. v14}, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->e:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 342
    .line 343
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 344
    .line 345
    .line 346
    new-instance v8, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v10, Landroidx/core/util/Pair;

    .line 356
    .line 357
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 365
    .line 366
    iget-object v7, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 372
    .line 373
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 374
    .line 375
    invoke-direct {v10, v1, v7}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/16 v16, 0x7c

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-direct/range {v8 .. v17}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->u:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    new-instance v7, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-direct {v7, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 408
    .line 409
    .line 410
    new-instance v9, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    const/16 v14, 0xb

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-direct/range {v9 .. v15}, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->f:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 438
    .line 439
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 457
    .line 458
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$1;

    .line 459
    .line 460
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object v7, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 467
    .line 468
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 473
    .line 474
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$2;

    .line 475
    .line 476
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$2;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput-object v7, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 483
    .line 484
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 489
    .line 490
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$3;

    .line 491
    .line 492
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$3;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object v7, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 499
    .line 500
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 505
    .line 506
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4;

    .line 507
    .line 508
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iput-object v7, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 515
    .line 516
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 522
    .line 523
    new-instance v7, Lnw;

    .line 524
    .line 525
    const/16 v8, 0x9

    .line 526
    .line 527
    invoke-direct {v7, v0, v8}, Lnw;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->C()V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->h:Ljava/util/List;

    .line 557
    .line 558
    if-eqz v1, :cond_8

    .line 559
    .line 560
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 565
    .line 566
    iget-object v7, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 567
    .line 568
    if-eqz v7, :cond_6

    .line 569
    .line 570
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-nez v7, :cond_7

    .line 575
    .line 576
    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 581
    .line 582
    :cond_7
    invoke-virtual {v3, v1, v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a(Ljava/util/List;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 583
    .line 584
    .line 585
    :cond_8
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->i:Ljava/util/List;

    .line 586
    .line 587
    if-eqz v1, :cond_b

    .line 588
    .line 589
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 594
    .line 595
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 596
    .line 597
    if-eqz v5, :cond_9

    .line 598
    .line 599
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionChannel()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-nez v5, :cond_a

    .line 604
    .line 605
    :cond_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 610
    .line 611
    :cond_a
    invoke-virtual {v3, v1, v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a(Ljava/util/List;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 612
    .line 613
    .line 614
    :cond_b
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->r:Ljava/util/List;

    .line 615
    .line 616
    if-eqz v1, :cond_e

    .line 617
    .line 618
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 623
    .line 624
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 625
    .line 626
    if-eqz v5, :cond_c

    .line 627
    .line 628
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v5, :cond_d

    .line 633
    .line 634
    :cond_c
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object v5, v2

    .line 639
    check-cast v5, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 640
    .line 641
    :cond_d
    invoke-virtual {v3, v1, v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a(Ljava/util/List;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 642
    .line 643
    .line 644
    :cond_e
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->s:Ljava/util/List;

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    if-eqz v1, :cond_10

    .line 648
    .line 649
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 654
    .line 655
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 656
    .line 657
    if-eqz v4, :cond_f

    .line 658
    .line 659
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-eqz v4, :cond_f

    .line 664
    .line 665
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    goto :goto_0

    .line 670
    :cond_f
    move-object v4, v2

    .line 671
    :goto_0
    invoke-virtual {v3, v1, v4}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a(Ljava/util/List;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 672
    .line 673
    .line 674
    :cond_10
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 680
    .line 681
    iget-object v3, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 682
    .line 683
    if-eqz v3, :cond_11

    .line 684
    .line 685
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionProperty()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :cond_11
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;

    .line 698
    .line 699
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FromToDateLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 700
    .line 701
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initView$5;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initView$5;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 715
    .line 716
    const v2, 0x7f140316

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 732
    .line 733
    const v2, 0x7f141549

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->a:Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetStatementNewFilterBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 749
    .line 750
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 751
    .line 752
    .line 753
    return-void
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
.end method
