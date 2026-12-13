.class public abstract Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonDialogUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonDialogUtilKt;->b(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;)Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->b(Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    new-instance v0, Lqr;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lqr;-><init>(Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    new-instance v0, Lqr;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lqr;-><init>(Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    new-instance v0, Lqr;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, v1}, Lqr;-><init>(Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    new-instance v0, Lqr;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, p0, v1}, Lqr;-><init>(Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    new-instance v0, Lr1;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v1, p3, p0, p1}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    new-instance p2, Lb0;

    .line 70
    .line 71
    const/16 p3, 0x14

    .line 72
    .line 73
    invoke-direct {p2, p1, p3}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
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

.method public static final b(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;)Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;->getAdults()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/AirlinesPassengerInfoDialogBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/Passengers;->getChildren()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-object p0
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

.method public static final c(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ClickNotifier;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->a:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f1404b8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    new-instance v2, Lr1;

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-direct {v2, v3, v0, p0, p2}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    new-instance p2, Lb0;

    .line 65
    .line 66
    const/16 v1, 0x15

    .line 67
    .line 68
    invoke-direct {p2, p0, v1}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/BalanceValidateDirectDebitAirlinesDialogBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance p2, Lb0;

    .line 77
    .line 78
    const/16 v0, 0x12

    .line 79
    .line 80
    invoke-direct {p2, p0, v0}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 87
    .line 88
    .line 89
    return-void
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

.method public static final d(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v7, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->f:Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;

    .line 26
    .line 27
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->a:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v1, "-"

    .line 47
    .line 48
    invoke-static {v11, v1, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v10

    .line 92
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 98
    .line 99
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    new-array v1, v11, [Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Ljava/lang/String;

    .line 108
    .line 109
    move-object v12, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v12, v9

    .line 112
    :goto_2
    new-instance v0, Lud;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    move/from16 v2, p7

    .line 118
    .line 119
    move-object/from16 v1, p8

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lud;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 135
    .line 136
    new-instance v1, Lb0;

    .line 137
    .line 138
    const/16 v2, 0x13

    .line 139
    .line 140
    invoke-direct {v1, v4, v2}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    .line 148
    move-object/from16 v1, p4

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    move-object/from16 v1, p5

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    const v1, 0x7f14095e

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, p0

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalTime()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v5, 0x2

    .line 183
    new-array v7, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v2, v7, v11

    .line 186
    .line 187
    aput-object v3, v7, v10

    .line 188
    .line 189
    invoke-static {v7, v5, v1, v0}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    iget-object v1, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->i:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 195
    .line 196
    iget-object v2, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 197
    .line 198
    iget-object v3, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->e:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 199
    .line 200
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightNumber()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    new-instance v13, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDisplayName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v14, ", "

    .line 224
    .line 225
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v14, ""

    .line 229
    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    aget-object v15, v12, v11

    .line 233
    .line 234
    if-nez v15, :cond_5

    .line 235
    .line 236
    :cond_4
    move-object v15, v14

    .line 237
    :cond_5
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v15, " "

    .line 241
    .line 242
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    if-eqz v12, :cond_6

    .line 246
    .line 247
    aget-object v10, v12, v10

    .line 248
    .line 249
    if-nez v10, :cond_7

    .line 250
    .line 251
    :cond_6
    move-object v10, v14

    .line 252
    :cond_7
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    if-eqz v12, :cond_8

    .line 259
    .line 260
    aget-object v5, v12, v5

    .line 261
    .line 262
    if-nez v5, :cond_9

    .line 263
    .line 264
    :cond_8
    move-object v5, v14

    .line 265
    :cond_9
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFreeBaggage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    const-string v5, "KG"

    .line 291
    .line 292
    invoke-static {v0, v5, v14, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v15, v14, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_3

    .line 301
    :cond_a
    move-object v0, v9

    .line 302
    :goto_3
    const-string v5, " Kg"

    .line 303
    .line 304
    invoke-static {v0, v5}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v5, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    move v0, v11

    .line 331
    :goto_4
    const-string v5, " X "

    .line 332
    .line 333
    if-lez v0, :cond_d

    .line 334
    .line 335
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAdultFare()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    move-object v0, v14

    .line 342
    :cond_c
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    new-instance v12, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v7, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_e

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    goto :goto_6

    .line 392
    :cond_e
    move v0, v11

    .line 393
    :goto_6
    if-lez v0, :cond_10

    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getChildFare()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    move-object v0, v14

    .line 402
    :cond_f
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    new-instance v10, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v3, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_10
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfAdult()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    goto :goto_8

    .line 452
    :cond_11
    move v0, v11

    .line 453
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getNoOfChild()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-eqz v3, :cond_12

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    goto :goto_9

    .line 470
    :cond_12
    move v3, v11

    .line 471
    :goto_9
    add-int/2addr v0, v3

    .line 472
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTax()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-nez v3, :cond_13

    .line 477
    .line 478
    move-object v3, v14

    .line 479
    :cond_13
    invoke-static {v3}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v0, v3, v5}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->j:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 488
    .line 489
    invoke-virtual {v7, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFuelSurcharge()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-nez v3, :cond_14

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_14
    move-object v14, v3

    .line 500
    :goto_a
    invoke-static {v14}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v0, v3, v5}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v3, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->h:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 509
    .line 510
    invoke-virtual {v3, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v8, Lcom/f1soft/esewa/databinding/FlightDetailsCommonViewBinding;->k:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 514
    .line 515
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 542
    .line 543
    .line 544
    move-result-wide v7

    .line 545
    const-wide/16 v12, 0x0

    .line 546
    .line 547
    cmpl-double v0, v7, v12

    .line 548
    .line 549
    const/16 v3, 0x8

    .line 550
    .line 551
    if-lez v0, :cond_15

    .line 552
    .line 553
    move v0, v11

    .line 554
    goto :goto_b

    .line 555
    :cond_15
    move v0, v3

    .line 556
    :goto_b
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    cmpl-double v0, v7, v12

    .line 579
    .line 580
    if-lez v0, :cond_16

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_16
    move v11, v3

    .line 584
    :goto_c
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_17

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    sub-double/2addr v0, v2

    .line 606
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    :cond_17
    iget-object v0, v6, Lcom/f1soft/esewa/databinding/FlightDetailsViewBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 611
    .line 612
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 620
    .line 621
    .line 622
    return-void
.end method
