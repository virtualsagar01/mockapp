.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/interfaces/FlightSorting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/interfaces/FlightSorting;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/google/android/material/snackbar/Snackbar;

.field public H:Z

.field public I:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->H:Z

    .line 19
    .line 20
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->I:Ljava/util/List;

    .line 23
    .line 24
    return-void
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

.method public static Q1(Lcom/google/android/material/tabs/TabLayout;ILandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$Tab;->f:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f0a15cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    const v0, 0x7f0a059a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    const v0, 0x7f0604df

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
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


# virtual methods
.method public final M1(ZLcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->G:Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 12
    .line 13
    const-string v3, "binding"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_4a

    .line 17
    .line 18
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    const v7, 0x7f141b1d

    .line 29
    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 36
    .line 37
    if-eqz v10, :cond_b

    .line 38
    .line 39
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 40
    .line 41
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v11, v4

    .line 51
    :goto_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-wide v10, v8

    .line 72
    :goto_1
    cmpl-double v10, v10, v8

    .line 73
    .line 74
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 75
    .line 76
    if-lez v10, :cond_6

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    iget-object v10, v11, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 81
    .line 82
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 92
    .line 93
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-array v9, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v8, v9, v5

    .line 114
    .line 115
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :cond_6
    if-eqz v11, :cond_a

    .line 132
    .line 133
    iget-object v7, v11, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 134
    .line 135
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 141
    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 145
    .line 146
    iget-object v9, v8, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    iget-object v10, v8, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    new-array v2, v2, [Landroid/view/View;

    .line 157
    .line 158
    aput-object v9, v2, v5

    .line 159
    .line 160
    aput-object v10, v2, v6

    .line 161
    .line 162
    aput-object v7, v2, v1

    .line 163
    .line 164
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_11

    .line 168
    .line 169
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v4

    .line 173
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v4

    .line 185
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v4

    .line 189
    :cond_c
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const v11, 0x7f14139c

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 204
    .line 205
    const/4 v12, 0x4

    .line 206
    const v13, 0x7f14165f

    .line 207
    .line 208
    .line 209
    if-eqz p2, :cond_14

    .line 210
    .line 211
    if-eqz v11, :cond_13

    .line 212
    .line 213
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 214
    .line 215
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->g:Landroid/view/View;

    .line 216
    .line 217
    new-array v14, v6, [Landroid/view/View;

    .line 218
    .line 219
    aput-object v11, v14, v5

    .line 220
    .line 221
    invoke-static {v14}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 225
    .line 226
    if-eqz v11, :cond_12

    .line 227
    .line 228
    iget-object v14, v11, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 229
    .line 230
    iget-object v15, v14, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 231
    .line 232
    if-eqz v11, :cond_11

    .line 233
    .line 234
    iget-object v11, v14, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 235
    .line 236
    new-array v14, v1, [Landroid/view/View;

    .line 237
    .line 238
    aput-object v15, v14, v5

    .line 239
    .line 240
    aput-object v11, v14, v6

    .line 241
    .line 242
    invoke-static {v14}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v14}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    cmpl-double v14, v14, v8

    .line 262
    .line 263
    iget-object v15, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 264
    .line 265
    if-lez v14, :cond_f

    .line 266
    .line 267
    if-eqz v15, :cond_e

    .line 268
    .line 269
    iget-object v14, v15, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 270
    .line 271
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    .line 273
    invoke-static {v14}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v14, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 277
    .line 278
    if-eqz v14, :cond_d

    .line 279
    .line 280
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 281
    .line 282
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    move/from16 v16, v5

    .line 293
    .line 294
    new-array v5, v6, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v15, v5, v16

    .line 297
    .line 298
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4

    .line 310
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v4

    .line 314
    :cond_f
    move/from16 v16, v5

    .line 315
    .line 316
    if-eqz v15, :cond_10

    .line 317
    .line 318
    iget-object v5, v15, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 319
    .line 320
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    move-wide/from16 v17, v8

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v4

    .line 332
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v4

    .line 336
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v4

    .line 340
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v4

    .line 344
    :cond_14
    move/from16 v16, v5

    .line 345
    .line 346
    if-eqz v11, :cond_49

    .line 347
    .line 348
    iget-object v5, v11, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 349
    .line 350
    iget-object v14, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 351
    .line 352
    if-eqz v11, :cond_48

    .line 353
    .line 354
    iget-object v15, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->g:Landroid/view/View;

    .line 355
    .line 356
    if-eqz v11, :cond_47

    .line 357
    .line 358
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 359
    .line 360
    new-array v11, v2, [Landroid/view/View;

    .line 361
    .line 362
    aput-object v14, v11, v16

    .line 363
    .line 364
    aput-object v15, v11, v6

    .line 365
    .line 366
    aput-object v5, v11, v1

    .line 367
    .line 368
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 372
    .line 373
    if-eqz v5, :cond_46

    .line 374
    .line 375
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 376
    .line 377
    iget-object v14, v11, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 378
    .line 379
    if-eqz v5, :cond_45

    .line 380
    .line 381
    iget-object v15, v11, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 382
    .line 383
    if-eqz v5, :cond_44

    .line 384
    .line 385
    move-wide/from16 v17, v8

    .line 386
    .line 387
    iget-object v8, v11, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 388
    .line 389
    if-eqz v5, :cond_43

    .line 390
    .line 391
    iget-object v5, v11, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 392
    .line 393
    new-array v9, v12, [Landroid/view/View;

    .line 394
    .line 395
    aput-object v14, v9, v16

    .line 396
    .line 397
    aput-object v15, v9, v6

    .line 398
    .line 399
    aput-object v8, v9, v1

    .line 400
    .line 401
    aput-object v5, v9, v2

    .line 402
    .line 403
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    :goto_4
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 418
    .line 419
    const/4 v8, 0x5

    .line 420
    if-eqz p3, :cond_20

    .line 421
    .line 422
    if-eqz v5, :cond_1f

    .line 423
    .line 424
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 425
    .line 426
    iget-object v13, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 427
    .line 428
    if-eqz v5, :cond_1e

    .line 429
    .line 430
    iget-object v14, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 431
    .line 432
    if-eqz v5, :cond_1d

    .line 433
    .line 434
    iget-object v15, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 435
    .line 436
    if-eqz v5, :cond_1c

    .line 437
    .line 438
    move/from16 p1, v12

    .line 439
    .line 440
    iget-object v12, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 441
    .line 442
    if-eqz v5, :cond_1b

    .line 443
    .line 444
    iget-object v5, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 445
    .line 446
    new-array v8, v8, [Landroid/view/View;

    .line 447
    .line 448
    aput-object v13, v8, v16

    .line 449
    .line 450
    aput-object v14, v8, v6

    .line 451
    .line 452
    aput-object v15, v8, v1

    .line 453
    .line 454
    aput-object v12, v8, v2

    .line 455
    .line 456
    aput-object v5, v8, p1

    .line 457
    .line 458
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 462
    .line 463
    if-eqz v5, :cond_1a

    .line 464
    .line 465
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 466
    .line 467
    iget-object v9, v8, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->m:Landroid/view/View;

    .line 468
    .line 469
    if-eqz v5, :cond_19

    .line 470
    .line 471
    iget-object v5, v8, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 472
    .line 473
    new-array v1, v1, [Landroid/view/View;

    .line 474
    .line 475
    aput-object v9, v1, v16

    .line 476
    .line 477
    aput-object v5, v1, v6

    .line 478
    .line 479
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    cmpl-double v5, v8, v17

    .line 499
    .line 500
    iget-object v8, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 501
    .line 502
    if-lez v5, :cond_17

    .line 503
    .line 504
    if-eqz v8, :cond_16

    .line 505
    .line 506
    iget-object v5, v8, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 507
    .line 508
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 509
    .line 510
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 514
    .line 515
    if-eqz v5, :cond_15

    .line 516
    .line 517
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 518
    .line 519
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 520
    .line 521
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    new-array v9, v6, [Ljava/lang/Object;

    .line 530
    .line 531
    aput-object v8, v9, v16

    .line 532
    .line 533
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v4

    .line 545
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v4

    .line 549
    :cond_17
    if-eqz v8, :cond_18

    .line 550
    .line 551
    iget-object v5, v8, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 552
    .line 553
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 554
    .line 555
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    :goto_5
    move/from16 v19, v2

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v4

    .line 565
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v4

    .line 569
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v4

    .line 573
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v4

    .line 577
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v4

    .line 581
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v4

    .line 585
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v4

    .line 589
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v4

    .line 593
    :cond_20
    move/from16 p1, v12

    .line 594
    .line 595
    if-eqz v5, :cond_42

    .line 596
    .line 597
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 598
    .line 599
    iget-object v12, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 600
    .line 601
    if-eqz v5, :cond_41

    .line 602
    .line 603
    iget-object v14, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 604
    .line 605
    if-eqz v5, :cond_40

    .line 606
    .line 607
    iget-object v15, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    .line 609
    if-eqz v5, :cond_3f

    .line 610
    .line 611
    move/from16 v19, v2

    .line 612
    .line 613
    iget-object v2, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 614
    .line 615
    if-eqz v5, :cond_3e

    .line 616
    .line 617
    iget-object v5, v9, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 618
    .line 619
    new-array v8, v8, [Landroid/view/View;

    .line 620
    .line 621
    aput-object v12, v8, v16

    .line 622
    .line 623
    aput-object v14, v8, v6

    .line 624
    .line 625
    aput-object v15, v8, v1

    .line 626
    .line 627
    aput-object v2, v8, v19

    .line 628
    .line 629
    aput-object v5, v8, p1

    .line 630
    .line 631
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 635
    .line 636
    if-eqz v2, :cond_3d

    .line 637
    .line 638
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 639
    .line 640
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->m:Landroid/view/View;

    .line 641
    .line 642
    if-eqz v2, :cond_3c

    .line 643
    .line 644
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 645
    .line 646
    new-array v1, v1, [Landroid/view/View;

    .line 647
    .line 648
    aput-object v8, v1, v16

    .line 649
    .line 650
    aput-object v2, v1, v6

    .line 651
    .line 652
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    :goto_6
    if-eqz p2, :cond_30

    .line 667
    .line 668
    if-eqz p3, :cond_30

    .line 669
    .line 670
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-eqz v2, :cond_21

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 685
    .line 686
    .line 687
    move-result-wide v12

    .line 688
    add-double v20, v12, v8

    .line 689
    .line 690
    const/16 v24, 0x2

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    const/16 v22, 0x2

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    invoke-static/range {v20 .. v25}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimals$default(DILjava/math/RoundingMode;ILjava/lang/Object;)D

    .line 699
    .line 700
    .line 701
    move-result-wide v8

    .line 702
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    goto :goto_7

    .line 707
    :cond_21
    move-object v2, v4

    .line 708
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    cmpl-double v2, v8, v17

    .line 721
    .line 722
    if-gtz v2, :cond_24

    .line 723
    .line 724
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 729
    .line 730
    .line 731
    move-result-wide v8

    .line 732
    cmpl-double v2, v8, v17

    .line 733
    .line 734
    if-lez v2, :cond_22

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_22
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 738
    .line 739
    if-eqz v2, :cond_23

    .line 740
    .line 741
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 742
    .line 743
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 744
    .line 745
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 746
    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v4

    .line 753
    :cond_24
    :goto_8
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 754
    .line 755
    if-eqz v2, :cond_34

    .line 756
    .line 757
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 758
    .line 759
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 760
    .line 761
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 765
    .line 766
    if-eqz v2, :cond_33

    .line 767
    .line 768
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 769
    .line 770
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 771
    .line 772
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-eqz v5, :cond_25

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 779
    .line 780
    .line 781
    move-result-wide v8

    .line 782
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 787
    .line 788
    .line 789
    move-result-wide v12

    .line 790
    add-double v20, v12, v8

    .line 791
    .line 792
    const/16 v24, 0x2

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v22, 0x2

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    invoke-static/range {v20 .. v25}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimals$default(DILjava/math/RoundingMode;ILjava/lang/Object;)D

    .line 801
    .line 802
    .line 803
    move-result-wide v8

    .line 804
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    goto :goto_9

    .line 809
    :cond_25
    move-object v5, v4

    .line 810
    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    new-array v8, v6, [Ljava/lang/Object;

    .line 815
    .line 816
    aput-object v5, v8, v16

    .line 817
    .line 818
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    :goto_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getReturnDate()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    const-string v8, ""

    .line 848
    .line 849
    if-nez v7, :cond_26

    .line 850
    .line 851
    move-object v7, v8

    .line 852
    :cond_26
    invoke-virtual/range {p3 .. p3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    if-nez v9, :cond_27

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_27
    move-object v8, v9

    .line 860
    :goto_b
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 861
    .line 862
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 863
    .line 864
    const-string v13, "yyyy-MM-dd"

    .line 865
    .line 866
    invoke-direct {v9, v13, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v9, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    if-eqz v2, :cond_32

    .line 878
    .line 879
    if-eqz v5, :cond_32

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 882
    .line 883
    .line 884
    move-result-wide v13

    .line 885
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 886
    .line 887
    .line 888
    move-result-wide v17

    .line 889
    cmp-long v2, v13, v17

    .line 890
    .line 891
    if-nez v2, :cond_32

    .line 892
    .line 893
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 894
    .line 895
    const-string v5, "HH:mm"

    .line 896
    .line 897
    invoke-direct {v2, v5, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    if-eqz v5, :cond_28

    .line 909
    .line 910
    if-eqz v2, :cond_28

    .line 911
    .line 912
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 913
    .line 914
    .line 915
    move-result-wide v7

    .line 916
    const-wide/32 v12, 0xa4cb80

    .line 917
    .line 918
    .line 919
    add-long/2addr v7, v12

    .line 920
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 921
    .line 922
    .line 923
    move-result-wide v12

    .line 924
    cmp-long v2, v7, v12

    .line 925
    .line 926
    if-gtz v2, :cond_28

    .line 927
    .line 928
    goto/16 :goto_e

    .line 929
    .line 930
    :cond_28
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 931
    .line 932
    if-eqz v2, :cond_31

    .line 933
    .line 934
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 935
    .line 936
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-static {v0, v5}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    const v7, 0x7f140fa6

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v21

    .line 959
    new-instance v5, Lcom/esewa/uikit/snackbar/SnackBarModifier;

    .line 960
    .line 961
    const/4 v7, -0x2

    .line 962
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    const v9, 0x7f140750

    .line 971
    .line 972
    .line 973
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-direct {v5, v7, v8, v4}, Lcom/esewa/uikit/snackbar/SnackBarModifier;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;)V

    .line 978
    .line 979
    .line 980
    const/16 v25, 0x18

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v23, 0x0

    .line 985
    .line 986
    const/16 v24, 0x0

    .line 987
    .line 988
    move-object/from16 v20, v2

    .line 989
    .line 990
    move-object/from16 v22, v5

    .line 991
    .line 992
    invoke-static/range {v20 .. v26}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    if-eqz v2, :cond_29

    .line 997
    .line 998
    iget-object v5, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    .line 999
    .line 1000
    if-eqz v5, :cond_29

    .line 1001
    .line 1002
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    goto :goto_c

    .line 1007
    :cond_29
    move-object v5, v4

    .line 1008
    :goto_c
    instance-of v7, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1009
    .line 1010
    if-eqz v7, :cond_2a

    .line 1011
    .line 1012
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_2a
    move-object v5, v4

    .line 1016
    :goto_d
    if-eqz v5, :cond_2b

    .line 1017
    .line 1018
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getId()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    iput-object v4, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 1023
    .line 1024
    iput-object v4, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 1025
    .line 1026
    iput v7, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f:I

    .line 1027
    .line 1028
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1029
    .line 1030
    const/16 v7, 0x30

    .line 1031
    .line 1032
    iput v7, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 1033
    .line 1034
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1035
    .line 1036
    const/16 v7, 0x50

    .line 1037
    .line 1038
    iput v7, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 1039
    .line 1040
    :cond_2d
    if-eqz v5, :cond_2e

    .line 1041
    .line 1042
    iget-object v7, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    .line 1043
    .line 1044
    invoke-virtual {v7, v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1048
    .line 1049
    iget-object v5, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    .line 1050
    .line 1051
    if-eqz v5, :cond_2f

    .line 1052
    .line 1053
    const v7, 0x7f0a1438

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Landroid/widget/TextView;

    .line 1061
    .line 1062
    if-eqz v5, :cond_2f

    .line 1063
    .line 1064
    move/from16 v7, v19

    .line 1065
    .line 1066
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1067
    .line 1068
    .line 1069
    :cond_2f
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->G:Lcom/google/android/material/snackbar/Snackbar;

    .line 1070
    .line 1071
    :cond_30
    move/from16 v5, v16

    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v4

    .line 1078
    :cond_32
    :goto_e
    move v5, v6

    .line 1079
    goto :goto_f

    .line 1080
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v4

    .line 1084
    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v4

    .line 1088
    :goto_f
    if-eqz p4, :cond_36

    .line 1089
    .line 1090
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1091
    .line 1092
    if-eqz v2, :cond_35

    .line 1093
    .line 1094
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 1095
    .line 1096
    invoke-virtual {v2, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_10

    .line 1100
    :cond_35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v4

    .line 1104
    :cond_36
    :goto_10
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1105
    .line 1106
    if-eqz v2, :cond_3b

    .line 1107
    .line 1108
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 1109
    .line 1110
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1111
    .line 1112
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1116
    .line 1117
    if-eqz v2, :cond_3a

    .line 1118
    .line 1119
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 1120
    .line 1121
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1127
    .line 1128
    if-eqz v1, :cond_39

    .line 1129
    .line 1130
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 1131
    .line 1132
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1133
    .line 1134
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    .line 1136
    .line 1137
    move v6, v5

    .line 1138
    :goto_11
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1139
    .line 1140
    if-eqz v1, :cond_38

    .line 1141
    .line 1142
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 1143
    .line 1144
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1145
    .line 1146
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0}, Lcom/esewa/uikit/scrim/ScrimKt;->setNavigationBarSurfaceColor(Landroid/app/Activity;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 1153
    .line 1154
    if-eqz v0, :cond_37

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 1157
    .line 1158
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1159
    .line 1160
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v4

    .line 1168
    :cond_38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v4

    .line 1172
    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v4

    .line 1176
    :cond_3a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v4

    .line 1180
    :cond_3b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v4

    .line 1184
    :cond_3c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw v4

    .line 1188
    :cond_3d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v4

    .line 1192
    :cond_3e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v4

    .line 1196
    :cond_3f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v4

    .line 1200
    :cond_40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw v4

    .line 1204
    :cond_41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    throw v4

    .line 1208
    :cond_42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    throw v4

    .line 1212
    :cond_43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v4

    .line 1216
    :cond_44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v4

    .line 1220
    :cond_45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    throw v4

    .line 1224
    :cond_46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    throw v4

    .line 1228
    :cond_47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v4

    .line 1232
    :cond_48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v4

    .line 1236
    :cond_49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v4

    .line 1240
    :cond_4a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw v4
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
.end method

.method public final N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "binding"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->n:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-array v2, v2, [Landroid/view/View;

    .line 28
    .line 29
    aput-object v0, v2, v4

    .line 30
    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment$Companion;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;-><init>()V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f0a08e3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v6}, Landroidx/fragment/app/FragmentTransaction;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->d()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v1, Lkotlin/Result$Failure;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v6

    .line 98
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v6

    .line 102
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v6

    .line 106
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v6

    .line 110
    :cond_4
    if-eqz v1, :cond_11

    .line 111
    .line 112
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 118
    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->h:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 127
    .line 128
    if-eqz v0, :cond_f

    .line 129
    .line 130
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->n:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    new-array v7, v2, [Landroid/view/View;

    .line 137
    .line 138
    aput-object v1, v7, v4

    .line 139
    .line 140
    aput-object v0, v7, v3

    .line 141
    .line 142
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 150
    .line 151
    new-instance v1, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, p0, v7, v6}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment$Companion;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 169
    .line 170
    invoke-direct {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const v9, 0x7f1406f2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7, v8}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment$Companion;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;

    .line 196
    .line 197
    invoke-direct {v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const v10, 0x7f14155c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7, v8}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 253
    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 257
    .line 258
    invoke-static {p0, v0, v1, v4, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->g(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/material/tabs/TabLayout;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getReturnDate()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 289
    .line 290
    if-eqz v7, :cond_a

    .line 291
    .line 292
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 293
    .line 294
    invoke-static {p0, v0, v1, v3, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->g(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/material/tabs/TabLayout;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 302
    .line 303
    invoke-static {v0, v4, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Q1(Lcom/google/android/material/tabs/TabLayout;ILandroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 307
    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 311
    .line 312
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$setTabListener$1;

    .line 313
    .line 314
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$setTabListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    new-instance v1, Lsd;

    .line 329
    .line 330
    invoke-direct {v1, p0, v3}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 337
    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 343
    .line 344
    new-instance v1, Lsd;

    .line 345
    .line 346
    invoke-direct {v1, p0, v2}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 353
    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    :goto_0
    invoke-virtual {p0, v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->S1(Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v6

    .line 371
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v6

    .line 375
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v6

    .line 379
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v6

    .line 383
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v6

    .line 387
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v6

    .line 391
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v6

    .line 395
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v6

    .line 399
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v6

    .line 403
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v6

    .line 407
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v6

    .line 411
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v6

    .line 415
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v6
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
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
.end method

.method public final P1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->G:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$sortList$1$1;

    .line 23
    .line 24
    invoke-direct {v5, v0, v2, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$sortList$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3, v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v0, "binding"

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 41
    .line 42
    const v1, 0x7f080586

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->R1()V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-eqz p1, :cond_b

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getSortType()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$WhenMappings;->b:[I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    aget p1, v2, p1

    .line 106
    .line 107
    packed-switch p1, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->d:Landroid/widget/RadioGroup;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3

    .line 142
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :pswitch_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :pswitch_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    goto :goto_2

    .line 218
    :cond_c
    move p1, v2

    .line 219
    :goto_2
    if-gt p1, v1, :cond_f

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 232
    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    goto :goto_3

    .line 248
    :cond_d
    move p1, v2

    .line 249
    :goto_3
    if-le p1, v1, :cond_e

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    return-void

    .line 253
    :cond_f
    :goto_4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 254
    .line 255
    if-eqz p0, :cond_10

    .line 256
    .line 257
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 258
    .line 259
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-array p1, v1, [Landroid/view/View;

    .line 265
    .line 266
    aput-object p0, p1, v2

    .line 267
    .line 268
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v3

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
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

.method public final R1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getSortType()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$WhenMappings;->b:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const v2, 0x7f080586

    .line 23
    .line 24
    .line 25
    const v3, 0x7f080562

    .line 26
    .line 27
    .line 28
    const-string v4, "binding"

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :pswitch_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :pswitch_4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :pswitch_5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setRadioButtonDrawable(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_6
    :goto_0
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final S1(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " - "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->H:Z

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->f()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_1
    const/4 v1, 0x1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getAdult()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v3, v4

    .line 169
    :goto_1
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getChild()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v2, v4

    .line 183
    :goto_2
    add-int/2addr v2, v3

    .line 184
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-array v3, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v2, v3, v4

    .line 191
    .line 192
    const v2, 0x7f14012b

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const-string v5, " "

    .line 211
    .line 212
    const-string v6, " | "

    .line 213
    .line 214
    const v7, 0x7f140131

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    :cond_5
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_4

    .line 266
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/Integer;

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    goto :goto_3

    .line 285
    :cond_7
    move v3, v4

    .line 286
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iget-object v8, v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 291
    .line 292
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v8, :cond_8

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :cond_8
    iget-boolean v8, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->H:Z

    .line 305
    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v7, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_4

    .line 337
    :cond_9
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v7, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_4
    xor-int/2addr p1, v1

    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    invoke-static {p0, v0, v2, p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->e(Lcom/f1soft/esewa/activity/ParentAbstractActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 369
    .line 370
    .line 371
    return-void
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

.method public final T1(Lcom/esewa/uikit/radiobutton/CustomRadioButton;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getSortType()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v1, 0x7f0a03dc

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LOWEST_PRICE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->HIGHEST_PRICE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 29
    .line 30
    :cond_1
    :goto_1
    move-object v3, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const v1, 0x7f0a06f4

    .line 33
    .line 34
    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->EARLY:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 38
    .line 39
    if-ne v0, p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LATE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const v1, 0x7f0a13ed

    .line 45
    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->SHORTEST_DURATION:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 50
    .line 51
    if-ne v0, p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LONGEST_DURATION:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;->LOWEST_PRICE:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;Ljava/util/List;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_c

    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getFlightTime()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;

    .line 99
    .line 100
    invoke-direct {v0, v7, v7, v7, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;-><init>(ZZZZ)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getAirlines()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 118
    .line 119
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;->getRefundStatus()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_b

    .line 132
    .line 133
    :cond_a
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;

    .line 134
    .line 135
    invoke-direct {v2, v7, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;-><init>(ZZ)V

    .line 136
    .line 137
    .line 138
    :cond_b
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$FlightTime;Ljava/util/List;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$SortType;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo$RefundStatus;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v4

    .line 144
    :cond_c
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->u:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesFilterInfo;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->R1()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v7}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->P1(Z)V

    .line 150
    .line 151
    .line 152
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;

    .line 9
    .line 10
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/DepartureFragment;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;

    .line 18
    .line 19
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/ReturnFragment;->e:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 20
    .line 21
    :cond_1
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "model"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 40
    .line 41
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->J:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 47
    .line 48
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$setData$$inlined$mapToObjectOrNull$1;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_2
    move-object v0, v1

    .line 97
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const p1, 0x7f140ce5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDepartureDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;

    .line 127
    .line 128
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->r:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 129
    .line 130
    if-eqz v2, :cond_1a

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 136
    .line 137
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->a:Landroid/content/Context;

    .line 138
    .line 139
    const-class v3, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 140
    .line 141
    const-string v4, "recentSectorsUpdated"

    .line 142
    .line 143
    invoke-static {v2, v3, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 157
    .line 158
    :goto_4
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 166
    .line 167
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "EEE, d MMM"

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const-string v9, "flightApiModel"

    .line 197
    .line 198
    if-eqz v8, :cond_8

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v10, v8

    .line 205
    check-cast v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 212
    .line 213
    if-eqz v12, :cond_7

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iget-object v11, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 230
    .line 231
    if-eqz v11, :cond_5

    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_4

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_6
    :goto_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/4 v8, 0x1

    .line 266
    const/4 v10, 0x0

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    :cond_9
    move v6, v10

    .line 270
    goto :goto_7

    .line 271
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_9

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 292
    .line 293
    if-eqz v13, :cond_d

    .line 294
    .line 295
    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getOrigin()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v12, v13, v8}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_b

    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 310
    .line 311
    if-eqz v12, :cond_c

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v11, v12, v8}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_b

    .line 322
    .line 323
    move v6, v8

    .line 324
    goto :goto_7

    .line 325
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :goto_7
    const/4 v11, 0x4

    .line 334
    if-eqz v6, :cond_e

    .line 335
    .line 336
    new-instance v12, Lca1;

    .line 337
    .line 338
    invoke-direct {v12, v0, v11}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    const-string v13, "MTN"

    .line 349
    .line 350
    if-gtz v12, :cond_f

    .line 351
    .line 352
    if-eqz v6, :cond_10

    .line 353
    .line 354
    :cond_f
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 355
    .line 356
    if-eqz v6, :cond_19

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_10

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->a(Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v7, v10, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    const/4 v12, 0x3

    .line 380
    if-le v6, v12, :cond_11

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    sub-int/2addr v0, v8

    .line 387
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_13

    .line 396
    .line 397
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;

    .line 398
    .line 399
    if-eqz v6, :cond_12

    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightApiModel;->getDestination()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_13

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/RecentSearchManager;->a(Ljava/lang/String;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_13
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    new-instance v0, Lcom/google/gson/Gson;

    .line 430
    .line 431
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v2, v4, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 442
    .line 443
    iget-object v2, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->i:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->l()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->A:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 456
    .line 457
    new-instance v0, Ltd;

    .line 458
    .line 459
    invoke-direct {v0, p0, v12}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, p0, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 475
    .line 476
    new-instance v0, Ltd;

    .line 477
    .line 478
    invoke-direct {v0, p0, v11}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 482
    .line 483
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 494
    .line 495
    new-instance v0, Ltd;

    .line 496
    .line 497
    const/4 v2, 0x5

    .line 498
    invoke-direct {v0, p0, v2}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 502
    .line 503
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 514
    .line 515
    new-instance v0, Ltd;

    .line 516
    .line 517
    const/4 v2, 0x6

    .line 518
    invoke-direct {v0, p0, v2}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 522
    .line 523
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 534
    .line 535
    new-instance v0, Ltd;

    .line 536
    .line 537
    const/4 v3, 0x7

    .line 538
    invoke-direct {v0, p0, v3}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 542
    .line 543
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 554
    .line 555
    new-instance v0, Ltd;

    .line 556
    .line 557
    const/16 v3, 0x8

    .line 558
    .line 559
    invoke-direct {v0, p0, v3}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 560
    .line 561
    .line 562
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 563
    .line 564
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 575
    .line 576
    new-instance v0, Ltd;

    .line 577
    .line 578
    const/16 v4, 0x9

    .line 579
    .line 580
    invoke-direct {v0, p0, v4}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 581
    .line 582
    .line 583
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 584
    .line 585
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 596
    .line 597
    new-instance v0, Ltd;

    .line 598
    .line 599
    invoke-direct {v0, p0, v10}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 603
    .line 604
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 615
    .line 616
    new-instance v0, Ltd;

    .line 617
    .line 618
    invoke-direct {v0, p0, v8}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 619
    .line 620
    .line 621
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 622
    .line 623
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 634
    .line 635
    new-instance v0, Ltd;

    .line 636
    .line 637
    const/4 v4, 0x2

    .line 638
    invoke-direct {v0, p0, v4}, Ltd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 639
    .line 640
    .line 641
    new-instance v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;

    .line 642
    .line 643
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->O1()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->j()V

    .line 657
    .line 658
    .line 659
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 660
    .line 661
    const-string v0, "binding"

    .line 662
    .line 663
    if-eqz p1, :cond_18

    .line 664
    .line 665
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 666
    .line 667
    new-instance v4, Lsd;

    .line 668
    .line 669
    invoke-direct {v4, p0, v12}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 676
    .line 677
    if-eqz p1, :cond_17

    .line 678
    .line 679
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 680
    .line 681
    new-instance v4, Lsd;

    .line 682
    .line 683
    invoke-direct {v4, p0, v11}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 684
    .line 685
    .line 686
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 690
    .line 691
    if-eqz p1, :cond_16

    .line 692
    .line 693
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 694
    .line 695
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 696
    .line 697
    new-instance v4, Lsd;

    .line 698
    .line 699
    invoke-direct {v4, p0, v10}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 706
    .line 707
    if-eqz p1, :cond_15

    .line 708
    .line 709
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 710
    .line 711
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->c:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 712
    .line 713
    new-instance v4, Lsd;

    .line 714
    .line 715
    invoke-direct {v4, p0, v2}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 722
    .line 723
    if-eqz p1, :cond_14

    .line 724
    .line 725
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 726
    .line 727
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 728
    .line 729
    new-instance v0, Lsd;

    .line 730
    .line 731
    invoke-direct {v0, p0, v3}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 732
    .line 733
    .line 734
    invoke-static {p1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 735
    .line 736
    .line 737
    sget-boolean p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 738
    .line 739
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->FLIGHT_LIST:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 740
    .line 741
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 745
    .line 746
    return-void

    .line 747
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v1

    .line 751
    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v1

    .line 755
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v1

    .line 759
    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v1

    .line 763
    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v1

    .line 767
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v1

    .line 771
    :cond_1a
    const-string p0, "_flightApiModel"

    .line 772
    .line 773
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v1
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->G:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
    .line 13
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onStop()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingSteps;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->e()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BundleExtKt;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/esewa/analytics/publicapi/model/AnalyticsWithEventString;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lcom/esewa/analytics/publicapi/model/AnalyticsWithEventString;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "analytics_key"

    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
.end method

.method public final u1(Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->e()Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/DomesticFlightTracking;->e:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/domesticflighttracking/data/DomesticFlightTrackingData;

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->u1(Landroid/content/Intent;Z)V

    .line 14
    .line 15
    .line 16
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
.end method
