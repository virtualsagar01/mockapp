.class public final Lcom/esewa/uikit/timer/Counter$startCounting$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/timer/Counter;->startCounting(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/esewa/uikit/timer/Counter$startCounting$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/timer/Counter;


# direct methods
.method public constructor <init>(JLcom/esewa/uikit/timer/Counter;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/esewa/uikit/timer/Counter$startCounting$1;->this$0:Lcom/esewa/uikit/timer/Counter;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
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
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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

.method public onTick(J)V
    .locals 15

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long v0, p1, v0

    .line 5
    .line 6
    const-wide/32 v2, 0x36ee80

    .line 7
    .line 8
    .line 9
    div-long v2, p1, v2

    .line 10
    .line 11
    const-wide/32 v4, 0x5265c00

    .line 12
    .line 13
    .line 14
    div-long v7, p1, v4

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    cmp-long v6, v7, v4

    .line 19
    .line 20
    if-ltz v6, :cond_0

    .line 21
    .line 22
    sget-object v6, Lcom/esewa/uikit/timer/TimeUnits;->Companion:Lcom/esewa/uikit/timer/TimeUnits$Companion;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/esewa/uikit/timer/TimeUnits$Companion;->getInstance()Lcom/esewa/uikit/timer/TimeUnits;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v9, Lcom/esewa/uikit/timer/TimeUnits;->HOUR:Lcom/esewa/uikit/timer/TimeUnits;

    .line 33
    .line 34
    invoke-virtual {v9}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-ge v6, v9, :cond_0

    .line 39
    .line 40
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sub-long v9, v2, v9

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v9, v2

    .line 50
    :goto_0
    cmp-long v6, v2, v4

    .line 51
    .line 52
    if-ltz v6, :cond_1

    .line 53
    .line 54
    sget-object v6, Lcom/esewa/uikit/timer/TimeUnits;->Companion:Lcom/esewa/uikit/timer/TimeUnits$Companion;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/esewa/uikit/timer/TimeUnits$Companion;->getInstance()Lcom/esewa/uikit/timer/TimeUnits;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget-object v11, Lcom/esewa/uikit/timer/TimeUnits;->MINUTE:Lcom/esewa/uikit/timer/TimeUnits;

    .line 65
    .line 66
    invoke-virtual {v11}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ge v6, v11, :cond_1

    .line 71
    .line 72
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    sub-long v2, v0, v2

    .line 79
    .line 80
    move-wide v11, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-wide v11, v0

    .line 83
    :goto_1
    cmp-long v2, v0, v4

    .line 84
    .line 85
    const-wide/16 v3, 0x3e8

    .line 86
    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lcom/esewa/uikit/timer/TimeUnits;->Companion:Lcom/esewa/uikit/timer/TimeUnits$Companion;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/esewa/uikit/timer/TimeUnits$Companion;->getInstance()Lcom/esewa/uikit/timer/TimeUnits;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sget-object v5, Lcom/esewa/uikit/timer/TimeUnits;->SECOND:Lcom/esewa/uikit/timer/TimeUnits;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/esewa/uikit/timer/TimeUnits;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v2, v5, :cond_2

    .line 106
    .line 107
    div-long v2, p1, v3

    .line 108
    .line 109
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sub-long/2addr v2, v0

    .line 116
    :goto_2
    move-wide v13, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    div-long v2, p1, v3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 122
    .line 123
    const-string v1, "SECONDS "

    .line 124
    .line 125
    invoke-static {v13, v14, v1}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x0

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/esewa/uikit/timer/Counter$startCounting$1;->this$0:Lcom/esewa/uikit/timer/Counter;

    .line 136
    .line 137
    invoke-static/range {v6 .. v14}, Lcom/esewa/uikit/timer/Counter;->access$setText(Lcom/esewa/uikit/timer/Counter;JJJJ)V

    .line 138
    .line 139
    .line 140
    return-void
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
.end method
