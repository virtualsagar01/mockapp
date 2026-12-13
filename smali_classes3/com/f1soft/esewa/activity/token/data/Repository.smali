.class public final Lcom/f1soft/esewa/activity/token/data/Repository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/data/Repository;",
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
.field public final a:Lcom/f1soft/esewa/activity/token/data/NetworkData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-boolean v0, p1, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "replace"

    .line 17
    .line 18
    const-string v1, "true"

    .line 19
    .line 20
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->H0:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v4, "{esewa_id}"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, p1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v7, Loz0;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-direct {v7, p0, p2, p1}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Loz0;

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-direct {v10, p0, p2, p1}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 58
    .line 59
    .line 60
    const/16 v11, 0x1c0

    .line 61
    .line 62
    const-class v5, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 67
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

.method public final b(Lcom/f1soft/esewa/activity/token/model/TokenRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->C1:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v6, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "notification_id"

    .line 18
    .line 19
    iget-object v2, p1, Lcom/f1soft/esewa/activity/token/model/TokenRequest;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/activity/token/model/TokenRequest;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    new-instance v7, Loz0;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-direct {v7, p0, p2, p1}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Loz0;

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-direct {v10, p0, p2, p1}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 41
    .line 42
    .line 43
    const/16 v11, 0x390

    .line 44
    .line 45
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const-class v4, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final c(Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->G0:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "{esewa_id}"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v0, v4, v3, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "{token}"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4, v3, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v0, "token"

    .line 43
    .line 44
    const-string v4, "esewa_id"

    .line 45
    .line 46
    invoke-static {v0, p1, v4, v2}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Loz0;

    .line 51
    .line 52
    invoke-direct {v7, p0, p2, v5}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Loz0;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-direct {v10, p0, p2, p1}, Loz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v11, 0x390

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    const-class v4, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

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
