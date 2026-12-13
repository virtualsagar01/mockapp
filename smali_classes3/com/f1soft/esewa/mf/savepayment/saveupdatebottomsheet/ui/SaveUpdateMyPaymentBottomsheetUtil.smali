.class public final Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$Companion;,
        Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;",
        "",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$Companion;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

.field public final c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

.field public final d:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->Companion:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$Companion;

    .line 7
    .line 8
    const-string v0, "saved_payment"

    .line 9
    .line 10
    const-string v1, "request_unique_id"

    .line 11
    .line 12
    const-string v2, "counter"

    .line 13
    .line 14
    const-string v3, "officeId"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->f:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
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

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->d:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;

    .line 17
    .line 18
    new-instance p2, Lhg1;

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    invoke-direct {p2, p0, p3}, Lhg1;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance p4, Lxg1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p4, p0, v0}, Lxg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$sam$androidx_lifecycle_Observer$0;

    .line 45
    .line 46
    invoke-direct {v0, p4}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance p3, Lxg1;

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    invoke-direct {p3, p0, p4}, Lxg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$sam$androidx_lifecycle_Observer$0;

    .line 67
    .line 68
    invoke-direct {p0, p3}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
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
.end method

.method public static final a(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    move-object p2, p0

    .line 24
    :goto_0
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    move-object v0, p0

    .line 39
    :goto_1
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const-string p2, "save_mode"

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const-string p2, "save_schedule_detail"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v2, "has_schedule"

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "schedule"

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getSchedule()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v4, "recurring"

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurring()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v4, "recurring_count"

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringCount()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v4, "recurring_type"

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getLinkedAccount()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$LinkedAccount;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$LinkedAccount;->getLinkedAccountId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    new-instance v4, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v5, "linked_account_id"

    .line 122
    .line 123
    invoke-virtual {v4, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p3, "linked_account"

    .line 127
    .line 128
    invoke-virtual {v3, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string p2, "save_reminder_detail"

    .line 144
    .line 145
    const-string p3, "has_reminder"

    .line 146
    .line 147
    if-eqz p4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getStartDate()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "yyyy-MM-dd"

    .line 162
    .line 163
    const/16 v4, 0xa

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 178
    .line 179
    invoke-direct {v2, v5, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v5, "start_date"

    .line 187
    .line 188
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getEndDate()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    new-instance v2, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 208
    .line 209
    invoke-direct {v2, v5, v6}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "end_date"

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getTime()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 238
    .line 239
    invoke-direct {v4, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 240
    .line 241
    .line 242
    const-string v2, "HH:mm"

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "time"

    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    :cond_7
    const-string v2, "week_day"

    .line 254
    .line 255
    invoke-virtual {p4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getWeekDay()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    if-eqz p4, :cond_8

    .line 267
    .line 268
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 269
    .line 270
    invoke-virtual {p4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    move-object p4, p0

    .line 279
    :goto_2
    const-string v2, "reminder_type"

    .line 280
    .line 281
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    if-nez p4, :cond_a

    .line 289
    .line 290
    :cond_9
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    :cond_a
    move-object p0, v0

    .line 297
    :goto_3
    return-object p0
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
.end method

.method public static b(ZZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->SCHEDULED_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->REMINDER_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->SAVE_PAYMENT_CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 19
    .line 20
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 23
    .line 24
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method


# virtual methods
.method public final c(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->f:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->q(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getAmount()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmpl-double v1, v1, v3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    const v1, 0x7f140a01

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p0, p2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    sget-object v0, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 59
    .line 60
    invoke-static {p0, p2, p1, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final d(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->g:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p2, :cond_11

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getStartDate()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "null"

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 28
    .line 29
    invoke-direct {v1, v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const-string v4, "E"

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getStartDate()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "yyyy-MM-dd"

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    new-instance v4, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 60
    .line 61
    invoke-direct {v4, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    :cond_2
    move-object v4, v2

    .line 71
    :cond_3
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getEndDate()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 88
    .line 89
    invoke-direct {v3, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v2, v3

    .line 100
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v3, 0x0

    .line 117
    :goto_1
    if-eqz v3, :cond_10

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const v6, -0x679d8b7f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    const/4 v8, 0x2

    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 131
    .line 132
    if-eq v5, v6, :cond_c

    .line 133
    .line 134
    const v1, -0x64359176

    .line 135
    .line 136
    .line 137
    if-eq v5, v1, :cond_8

    .line 138
    .line 139
    const v1, 0x74811bed

    .line 140
    .line 141
    .line 142
    if-eq v5, v1, :cond_7

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_7
    const-string v1, "MONTHLY"

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_10

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    const-string v1, "YEARLY"

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_9
    :goto_2
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getEndDate()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-array v3, v7, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v1, v3, v10

    .line 178
    .line 179
    aput-object v4, v3, v9

    .line 180
    .line 181
    aput-object v2, v3, v8

    .line 182
    .line 183
    const v1, 0x7f1414e6

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    :cond_a
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-array v1, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object p2, v1, v10

    .line 199
    .line 200
    aput-object v4, v1, v9

    .line 201
    .line 202
    const p2, 0x7f1414e7

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_c
    const-string v5, "WEEKLY"

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_d

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_d
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getEndDate()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v5, 0x4

    .line 243
    new-array v5, v5, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v3, v5, v10

    .line 246
    .line 247
    aput-object v1, v5, v9

    .line 248
    .line 249
    aput-object v4, v5, v8

    .line 250
    .line 251
    aput-object v2, v5, v7

    .line 252
    .line 253
    const v2, 0x7f1414e4

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    :cond_e
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    new-array v2, v7, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object p2, v2, v10

    .line 269
    .line 270
    aput-object v4, v2, v9

    .line 271
    .line 272
    aput-object v1, v2, v8

    .line 273
    .line 274
    const p2, 0x7f1414e5

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :cond_f
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_10
    :goto_3
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_11
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    return-void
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
.end method

.method public final e(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "yyyy-MM-dd hh:mm:ss a"

    .line 2
    .line 3
    if-eqz p2, :cond_9

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringCount()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v1, ""

    .line 22
    .line 23
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getSchedule()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    :try_start_0
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 36
    .line 37
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 38
    .line 39
    const-string v7, "UTC"

    .line 40
    .line 41
    invoke-direct {v5, v3, v6, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 54
    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    :goto_0
    const/4 v3, 0x0

    .line 71
    invoke-direct {v5, v6, v7, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    if-nez v0, :cond_4

    .line 79
    .line 80
    :cond_3
    move-object v0, v4

    .line 81
    :cond_4
    const v3, 0x7f1415c5

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_5

    .line 98
    .line 99
    const v0, 0x7f1412ae

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getRecurringType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v0, "NONE"

    .line 114
    .line 115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-string p2, "Once"

    .line 122
    .line 123
    :cond_6
    const v0, 0x7f1412b0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_7
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 144
    .line 145
    invoke-static {p0, v2, p2, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->i:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    if-eqz p3, :cond_8

    .line 154
    .line 155
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_2
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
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
.end method

.method public final f(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "\n            showSavePaymentDialog \n            savePaymentSaveUpdateData "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n            saveScheduleDetail "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n            saveReminderDetail "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n        "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    const v4, 0x7f140625

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-eqz p4, :cond_1

    .line 81
    .line 82
    const v4, 0x7f140624

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const v4, 0x7f140626

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getTransactionName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v4, ""

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p0, v7, v3}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->c(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7, p3, p5}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->e(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v7, p4}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->d(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;)V

    .line 129
    .line 130
    .line 131
    const p5, 0x7f14060b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const v3, 0x7f1404b8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p5, v0, v1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object p5, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 158
    .line 159
    invoke-static {p5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object p5, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 163
    .line 164
    new-instance v1, Laf;

    .line 165
    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    move-object v3, p3

    .line 169
    move-object v4, p4

    .line 170
    move-object v5, v2

    .line 171
    move-object v2, p0

    .line 172
    invoke-direct/range {v1 .. v6}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v7, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 179
    .line 180
    new-instance v1, Lwg1;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object v6, v3

    .line 184
    move-object v7, v4

    .line 185
    move-object v4, p1

    .line 186
    move-object v3, v2

    .line 187
    move-object v2, v5

    .line 188
    move-object v5, p2

    .line 189
    invoke-direct/range {v1 .. v8}, Lwg1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    move-object v5, v2

    .line 193
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 197
    .line 198
    .line 199
    return-void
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
.end method
