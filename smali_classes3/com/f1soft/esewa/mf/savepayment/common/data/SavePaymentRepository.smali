.class public final Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;",
        "",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    new-instance p1, Lhg1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lhg1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->b:Lkotlin/Lazy;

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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->F2:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "{save_payment_id}"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Leg1;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {v7, p0, p2, p1}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Leg1;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-direct {v10, p0, p2, p1}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/16 v11, 0x290

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const-class v4, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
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

.method public final b(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "{reminder_id}"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->E2:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v2, p1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Leg1;

    .line 41
    .line 42
    invoke-direct {v7, p0, p2, v3}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Leg1;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v10, p0, p2, v0}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/16 v11, 0x290

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const-class v4, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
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

.method public final c(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->D2:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "{schedule_payment_id}"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Leg1;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-direct {v7, p0, p2, p1}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Leg1;

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-direct {v10, p0, p2, p1}, Leg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/16 v11, 0x290

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const-class v4, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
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

.method public final d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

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
