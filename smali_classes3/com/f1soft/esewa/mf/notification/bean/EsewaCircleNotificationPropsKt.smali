.class public abstract Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationPropsKt;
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
.method public static final a(Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;)Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;
    .locals 6

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;-><init>(Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$GiftDetail;Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$PayRequestDetails;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getGiftId()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getActivityType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v4, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$GiftDetail;

    .line 28
    .line 29
    invoke-direct {v4, v1, v2, v3}, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$GiftDetail;-><init>(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;->a:Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$GiftDetail;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getGroupId()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;->c:Ljava/lang/Long;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getBillSplitEventDetails()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-object v1, v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;->d:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getFriendId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->e0(Ljava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;->e:Ljava/lang/Long;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getPayRequestId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getAmount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->isPayerReq()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    new-instance v4, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$PayRequestDetails;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/notification/bean/NotificationResponse$Properties;->getActivityType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    const-string p0, ""

    .line 105
    .line 106
    :cond_4
    invoke-direct {v4, v1, v2, v3, p0}, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$PayRequestDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v0, Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps;->b:Lcom/f1soft/esewa/mf/notification/bean/EsewaCircleNotificationProps$PayRequestDetails;

    .line 110
    .line 111
    :cond_5
    return-object v0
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
