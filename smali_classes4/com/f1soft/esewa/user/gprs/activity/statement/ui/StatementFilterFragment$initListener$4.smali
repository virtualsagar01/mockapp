.class public final Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4",
        "Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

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
.method public final z(Lcom/f1soft/esewa/model/LabelKeyPair;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment$initListener$4;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->w:Z

    .line 5
    .line 6
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const-string v1, "yyyy-MM-dd"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x44d28a47

    .line 34
    .line 35
    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    const v4, 0x6344335f

    .line 39
    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const v4, 0x7e3700f3

    .line 44
    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v3, "14_days"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onFourTeenDaysPastInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v3, "7_days"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string v3, "30_days "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->oneMonthPastInMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->t:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setFromDate(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->B()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-direct {v0, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setToDate(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setRangeKey(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;->C()V

    .line 165
    .line 166
    .line 167
    return-void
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
