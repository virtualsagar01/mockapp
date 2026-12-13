.class final Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "votingTimeStatus",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.paymentforms.voting.ui.nominee.AwardVotingContestantActivity$initCollectors$1$1"
    f = "AwardVotingContestantActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 17
    .line 18
    if-ne p1, v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;

    .line 25
    .line 26
    sget v0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->J:I

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;->getVoteOpenDate()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v3, v1

    .line 51
    :goto_0
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;->getVoteCloseDate()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-wide v4, v1

    .line 79
    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;->getServerCurrentDate()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    :cond_2
    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity$initCollectors$1$1;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/nominee/AwardVotingContestantActivity;->E:Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityIctAwardNomineeBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    const v4, 0x7f1404f9

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, p1, v3}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    const v4, 0x7f1404fa

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1, v3}, Lcom/esewa/uikit/timer/Counter;->setDates(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 196
    .line 197
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 201
    .line 202
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 213
    .line 214
    const v0, 0x7f1404f8

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->b:Lcom/esewa/uikit/timer/Counter;

    .line 225
    .line 226
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 230
    .line 231
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/LayoutTimerCardBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 235
    .line 236
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    const-string p0, "binding"

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p0, 0x0

    .line 246
    throw p0

    .line 247
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0
    .line 250
    .line 251
    .line 252
    .line 253
.end method
