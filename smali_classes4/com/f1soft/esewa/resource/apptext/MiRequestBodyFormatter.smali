.class public abstract Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;",
        "",
        "FormattedRequestBody",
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


# direct methods
.method public static a()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/bright/it/school/list"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/butwal/electricity/counter"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method

.method public static c(Landroid/location/Location;D)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "/esewa/cashpoint/location"

    .line 10
    .line 11
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "latitude"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "longitude"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p0, "minRange"

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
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
.end method

.method public static d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    iput p0, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static e()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/insurance/company/list"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method

.method public static f(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "/insurance/required/details"

    .line 10
    .line 11
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "insuranceCode"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public static g(Ljava/util/HashMap;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/vehicle/insurance/details"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    iput-object p0, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/vehicle/manufacturer/list"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "insuranceCode"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p0, "vehicleType"

    .line 24
    .line 25
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/vehicle/model/details"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "insuranceCode"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p0, "manufacturerName"

    .line 24
    .line 25
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static j(Ljava/util/HashMap;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/generate/vehicle/voucher"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    iput-object p0, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method public static k()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/systematic/school/list"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method

.method public static l()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/apartment/counters"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method

.method public static m()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/electricity/counters"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter$FormattedRequestBody;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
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
.end method
