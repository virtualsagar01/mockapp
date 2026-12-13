.class public final Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;,
        Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$GenericTextWatcher;,
        Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "GenericTextWatcher",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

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

.method public final N1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->c:Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;->getExpiryTimeInMinutes()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v4, v2

    .line 32
    :goto_0
    const-wide/32 v6, 0xea60

    .line 33
    .line 34
    .line 35
    mul-long/2addr v4, v6

    .line 36
    cmp-long v0, v4, v2

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v2, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->i:J

    .line 49
    .line 50
    sub-long/2addr v0, v2

    .line 51
    sub-long/2addr v4, v0

    .line 52
    new-instance v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;

    .line 53
    .line 54
    invoke-direct {v0, p0, v4, v5}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->G:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    new-array v2, v1, [Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v0, v2, v3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object p0, v2, v0

    .line 79
    .line 80
    new-instance p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-ge v3, v1, :cond_2

    .line 86
    .line 87
    aget-object v0, v2, v3

    .line 88
    .line 89
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    const-string p0, "binding"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_4
    const-string p0, "bookingResponse"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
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

.method public onClick(Landroid/view/View;)V
    .locals 17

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
    const-string v3, "request"

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const v6, 0x7f0a10be

    .line 29
    .line 30
    .line 31
    if-ne v5, v6, :cond_16

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->d:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x16

    .line 41
    .line 42
    const/16 v7, 0xb

    .line 43
    .line 44
    const-string v8, "binding"

    .line 45
    .line 46
    if-eq v2, v7, :cond_4

    .line 47
    .line 48
    if-eq v2, v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 67
    .line 68
    if-eqz v2, :cond_15

    .line 69
    .line 70
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 71
    .line 72
    if-eqz v2, :cond_14

    .line 73
    .line 74
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 75
    .line 76
    if-eqz v2, :cond_13

    .line 77
    .line 78
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 79
    .line 80
    if-eqz v2, :cond_12

    .line 81
    .line 82
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    if-eqz v2, :cond_11

    .line 85
    .line 86
    iget-object v13, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 87
    .line 88
    if-eqz v2, :cond_10

    .line 89
    .line 90
    iget-object v14, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 91
    .line 92
    const/4 v15, 0x6

    .line 93
    new-array v15, v15, [Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 94
    .line 95
    aput-object v9, v15, v5

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    aput-object v10, v15, v5

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    aput-object v11, v15, v5

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    aput-object v12, v15, v5

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    aput-object v13, v15, v5

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    aput-object v14, v15, v5

    .line 111
    .line 112
    if-eqz v2, :cond_f

    .line 113
    .line 114
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    invoke-static {v15, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->w([Lcom/esewa/uikit/textfield/custom/CustomEditText;Landroidx/appcompat/widget/AppCompatTextView;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_1
    if-eqz v5, :cond_1b

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v5, v5, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->b:Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;

    .line 131
    .line 132
    if-eqz v5, :cond_e

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->d:I

    .line 139
    .line 140
    if-eq v3, v7, :cond_7

    .line 141
    .line 142
    if-eq v3, v6, :cond_5

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 151
    .line 152
    invoke-static {v0}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 168
    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 189
    .line 190
    if-eqz v4, :cond_c

    .line 191
    .line 192
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 210
    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 231
    .line 232
    if-eqz v4, :cond_a

    .line 233
    .line 234
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v4, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 252
    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_2
    iput-object v4, v5, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;->c:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 314
    .line 315
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$completeLoadMoney$1;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$completeLoadMoney$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;->a(Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v1

    .line 352
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_14
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_16
    :goto_3
    if-nez v2, :cond_17

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const v5, 0x7f0a127b

    .line 389
    .line 390
    .line 391
    if-ne v2, v5, :cond_1b

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v5, Lcom/f1soft/esewa/mf/loadmoney/model/ResendOtpRequest;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v6, v6, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->b:Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;

    .line 404
    .line 405
    if-eqz v6, :cond_1a

    .line 406
    .line 407
    iget-object v3, v6, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->c:Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 414
    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;->getTxnUniqueId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v0, :cond_18

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_18
    move-object v4, v0

    .line 425
    :goto_4
    invoke-direct {v5, v3, v4}, Lcom/f1soft/esewa/mf/loadmoney/model/ResendOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v0, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 432
    .line 433
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 434
    .line 435
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v2, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 443
    .line 444
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$resendOtp$1;

    .line 445
    .line 446
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$resendOtp$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v6, v0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 458
    .line 459
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 460
    .line 461
    iget-object v8, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->j3:Ljava/lang/String;

    .line 462
    .line 463
    const-string v2, "unique_id"

    .line 464
    .line 465
    const-string v5, "txn_unique_id"

    .line 466
    .line 467
    invoke-static {v2, v3, v5, v4}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    new-instance v12, Lom0;

    .line 472
    .line 473
    invoke-direct {v12, v0, v1}, Lom0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$resendOtp$1;)V

    .line 474
    .line 475
    .line 476
    new-instance v15, Lom0;

    .line 477
    .line 478
    invoke-direct {v15, v0, v1}, Lom0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$resendOtp$1;)V

    .line 479
    .line 480
    .line 481
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    const/16 v16, 0x290

    .line 485
    .line 486
    const/4 v7, 0x1

    .line 487
    const-class v9, Lcom/f1soft/esewa/mf/loadmoney/model/OtpResendResponse;

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-direct/range {v5 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_19
    const-string v0, "bookingResponse"

    .line 496
    .line 497
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_1b
    :goto_5
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "INPUT_TYPE"

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    iput v0, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->d:I

    .line 48
    .line 49
    const-string v0, "BOOKING_RESPONSE"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    :goto_0
    move-object v0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$handleIntent$$inlined$mapToObjectOrNull$1;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_3
    iput-object v0, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->c:Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 108
    .line 109
    const-string v0, "LOAD_MONEY_REQUEST"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    :goto_4
    move-object v0, v3

    .line 125
    goto :goto_7

    .line 126
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel$handleIntent$$inlined$mapToObjectOrNull$2;

    .line 131
    .line 132
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 143
    goto :goto_7

    .line 144
    :catch_2
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :catch_3
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :goto_5
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_6
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_7
    check-cast v0, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    :goto_8
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const v0, 0x7f140ce5

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_6
    iput-object v0, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->b:Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;

    .line 189
    .line 190
    const-string v0, "LOAD_MONEY_PROCESS_TYPE"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    :try_start_2
    invoke-static {v0}, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->h:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :catch_4
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_9
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 213
    .line 214
    const-string v0, "binding"

    .line 215
    .line 216
    if-eqz p1, :cond_15

    .line 217
    .line 218
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 226
    .line 227
    if-eqz p1, :cond_14

    .line 228
    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 235
    .line 236
    if-eqz p1, :cond_13

    .line 237
    .line 238
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 239
    .line 240
    if-eqz p1, :cond_12

    .line 241
    .line 242
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 245
    .line 246
    invoke-static {v1, p1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    new-instance v1, Lhm0;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-direct {v1, p0, v2}, Lhm0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;I)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 262
    .line 263
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    new-instance v1, Lhm0;

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    invoke-direct {v1, p0, v4}, Lhm0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;I)V

    .line 279
    .line 280
    .line 281
    new-instance v5, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 282
    .line 283
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    new-instance v1, Lhm0;

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    invoke-direct {v1, p0, v5}, Lhm0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;I)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 302
    .line 303
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const v1, 0x7f141918

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const/4 v12, 0x0

    .line 321
    const/16 v13, 0xfc

    .line 322
    .line 323
    iget-object v6, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    invoke-static/range {v6 .. v13}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 333
    .line 334
    if-eqz p1, :cond_11

    .line 335
    .line 336
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 337
    .line 338
    iget-object v6, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 339
    .line 340
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 341
    .line 342
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 343
    .line 344
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 345
    .line 346
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 347
    .line 348
    const/4 v10, 0x6

    .line 349
    new-array v11, v10, [Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 350
    .line 351
    aput-object v1, v11, v2

    .line 352
    .line 353
    aput-object v6, v11, v4

    .line 354
    .line 355
    aput-object v7, v11, v5

    .line 356
    .line 357
    const/4 v1, 0x3

    .line 358
    aput-object v8, v11, v1

    .line 359
    .line 360
    const/4 v1, 0x4

    .line 361
    aput-object v9, v11, v1

    .line 362
    .line 363
    const/4 v1, 0x5

    .line 364
    aput-object p1, v11, v1

    .line 365
    .line 366
    :goto_a
    if-ge v2, v10, :cond_8

    .line 367
    .line 368
    aget-object p1, v11, v2

    .line 369
    .line 370
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$GenericTextWatcher;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$GenericTextWatcher;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 385
    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 389
    .line 390
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 391
    .line 392
    const v1, 0x7f141b5f

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->d:I

    .line 407
    .line 408
    const/16 v1, 0xb

    .line 409
    .line 410
    const/16 v2, 0x16

    .line 411
    .line 412
    if-eq p1, v1, :cond_c

    .line 413
    .line 414
    if-eq p1, v2, :cond_9

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 418
    .line 419
    if-eqz p1, :cond_b

    .line 420
    .line 421
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->c:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 427
    .line 428
    if-eqz p1, :cond_a

    .line 429
    .line 430
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v3

    .line 440
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v3

    .line 444
    :cond_c
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 445
    .line 446
    if-eqz p1, :cond_f

    .line 447
    .line 448
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->c:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;

    .line 454
    .line 455
    if-eqz p1, :cond_e

    .line 456
    .line 457
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundOtpVerificationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :goto_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-object p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->h:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 467
    .line 468
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->BANK_XP:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 469
    .line 470
    if-ne p1, v0, :cond_d

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iget p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->d:I

    .line 477
    .line 478
    if-ne p1, v2, :cond_d

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->M1()Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iget-object p1, p1, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 485
    .line 486
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->N1()V

    .line 492
    .line 493
    .line 494
    :goto_c
    return-void

    .line 495
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v3

    .line 499
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v3

    .line 503
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v3

    .line 507
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v3

    .line 511
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v3

    .line 515
    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v3

    .line 519
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v3

    .line 523
    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v3
    .line 527
    .line 528
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->G:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$startCountDown$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
