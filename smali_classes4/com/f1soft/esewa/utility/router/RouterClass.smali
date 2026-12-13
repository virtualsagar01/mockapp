.class public final Lcom/f1soft/esewa/utility/router/RouterClass;
.super Lcom/esewa/network/resource/BaseImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/dynamicform/repo/FormsData;
.implements Lcom/f1soft/esewa/interfaces/CommonStringResponse;
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/router/RouterClass;",
        "Lcom/esewa/network/resource/BaseImpl;",
        "Lcom/f1soft/esewa/dynamicform/repo/FormsData;",
        "Lcom/f1soft/esewa/interfaces/CommonStringResponse;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
        "",
        "Lorg/koin/core/component/KoinComponent;",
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

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public g:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

.field public h:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

.field public i:Lcom/f1soft/esewa/enums/NavigateFromEnum;

.field public r:Ljava/lang/String;

.field public s:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(ILandroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/network/resource/BaseImpl;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iput p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    .line 10
    .line 11
    new-instance p1, Lmf1;

    .line 12
    .line 13
    const/4 p2, 0x6

    .line 14
    invoke-direct {p1, p2}, Lmf1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Ltf1;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Ltf1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->d:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance p1, Ltf1;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p0, p2}, Ltf1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/f1soft/esewa/utility/router/RouterClass$special$$inlined$inject$default$1;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/utility/router/RouterClass$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->t:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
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

.method public static synthetic B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p2, v1

    .line 14
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    .line 15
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
.end method


# virtual methods
.method public final A(Ljava/lang/Class;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "product:::::::::: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    const-class p2, Lcom/f1soft/esewa/activity/OfflineModeInfoActivity;

    .line 40
    .line 41
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, p1, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p3, :cond_2

    .line 51
    .line 52
    new-instance p2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 53
    .line 54
    invoke-direct {p2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/router/RouterClass;->D(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/router/RouterClass;->D(Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, "product"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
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

.method public final C()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "{product_code}"

    .line 34
    .line 35
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->P:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v4, v5, v1, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Lny0;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-direct {v7, v1, v0, p0}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lce;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-direct {v9, p0, v6, v0}, Lce;-><init>(Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x2a

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v2 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p0, "product"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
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
.end method

.method public final D(Ljava/lang/Class;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "product"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->h:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setExtraData(Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->i:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->r:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavedTxnProperty(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->s:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavePaymentState(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    invoke-direct {v3, v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->isOfflineMode()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string p1, "forOfflineMode"

    .line 62
    .line 63
    const-string v0, "yesTrue"

    .line 64
    .line 65
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    .line 69
    .line 70
    invoke-virtual {v4, v3, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/f1soft/esewa/utility/router/RouterClass$navigateTo$5$1;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0, p1, v1}, Lcom/f1soft/esewa/utility/router/RouterClass$navigateTo$5$1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {v2, v1, v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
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
.end method

.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p2, p2, Lcom/android/volley/NetworkResponse;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    const/16 v0, 0x190

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    if-gt v0, p2, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x1f4

    .line 20
    .line 21
    if-ge p2, v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/router/RouterClass;->C()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f14085e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x14

    .line 45
    .line 46
    invoke-virtual {p0, p2, v1, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {v2, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ProgressBar;)Ljc1;

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final k(Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->h:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "product"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setExtraData(Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->i:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->r:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavedTxnProperty(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->s:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget-object v3, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSavePaymentState(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_7
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v3, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    if-eqz v5, :cond_a

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "Response"

    .line 106
    .line 107
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->g:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    new-instance p1, Lcom/google/gson/Gson;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->g:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 120
    .line 121
    const-string v3, "formInfo"

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_9
    :goto_4
    iget p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    .line 138
    .line 139
    invoke-virtual {v4, v0, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1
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

.method public final t(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "product"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "Response"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget p0, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    .line 55
    .line 56
    invoke-virtual {v4, v0, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final y()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    const-string v2, "product"

    const/4 v3, 0x0

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getDetails()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v4, :cond_0

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "</br><br>"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setDetails(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 2
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v4, "NP-ES-PATAKE-BAGMATI-VEHICLE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const-class v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 4
    :cond_2
    const-string v4, "NP-ES-ESEWA-HEALTHCARE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v7, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    if-eqz v4, :cond_3

    invoke-static {v0, v7, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 5
    :cond_3
    const-string v4, "NP-ES-ECARE-01"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 6
    :cond_4
    const-string v4, "NP-ES-ESEWA-LIFE-CARE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/self/ui/EsewaLifeCareSelfInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 7
    :cond_5
    const-string v4, "NP-ES-ECARE-WALLET"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v7, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 8
    :cond_6
    const-string v4, "NP-ES-BEEMA-SAMITI"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/ui/BeemaSamitiInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 9
    :cond_7
    const-string v4, "NP-ES-PROPERTY-INSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceBaseActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 10
    :cond_8
    const-string v4, "NP-ES-TMSINAPP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-class v1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 11
    :cond_9
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->f()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v7, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

    if-eqz v4, :cond_a

    invoke-static {v0, v7, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 12
    :cond_a
    const-string v4, "NP-ES-PCS-UNIT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v0, v7, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 13
    :cond_b
    const-string v4, "NP-ES-SIP-LAXMI"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0, v7, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 14
    :cond_c
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->e()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-class v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 15
    :cond_d
    const-string v4, "SUBISU"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/SubisuPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 16
    :cond_e
    const-string v4, "NP-ES-SUBISU2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v1, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 17
    :cond_f
    const-string v4, "eSewa_loopbooking"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/LoopNetworkPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 18
    :cond_10
    const-string v4, "NP-ES-NTWIMAX"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "NP-ES-NTFTTH"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_14

    .line 19
    :cond_11
    const-string v4, "NP-ES-NMB-CREDIT-CARD"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-class v1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/inquiry/NmbCreditCardInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 20
    :cond_12
    const-string v4, "NP-ES-DIARIES"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-class v1, Lcom/f1soft/esewa/refactor/commons/qr/esewadiaries/ui/WebViewEsewaEmployeeActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 21
    :cond_13
    const-string v4, "NGM_PC"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/NepalGeneralMarketingEMIPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 22
    :cond_14
    const-string v4, "UFL_PC"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/UnitedFinanceEMIPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 23
    :cond_15
    const-string v4, "CITY001"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 24
    :cond_16
    const-string v4, "hs001"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NicAsiaRemitPickupEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 25
    :cond_17
    const-string v4, "esewaremit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_18

    const-class v1, Lcom/f1soft/esewa/paymentforms/remittance/list/ui/RemitServiceListActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 26
    :cond_18
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_db

    .line 27
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_db

    .line 28
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_13

    .line 29
    :cond_19
    const-string v4, "PREMIERINSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/PremierInsurancePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 30
    :cond_1a
    const-string v4, "esewa_prudential"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/PrudentialInsurancePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 31
    :cond_1b
    const-string v4, "esewa_sdlins"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/SiddharthaInsurancePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 32
    :cond_1c
    const-string v4, "NP-ES-JYOTI-LIFE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 33
    :cond_1d
    const-string v4, "NP-ES-IME-LIFE-LOAN-REPAY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 34
    :cond_1e
    const-string v4, "NP-ES-HGI-RENEWAL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/renewal/HgiRenewalEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 35
    :cond_1f
    const-string v4, "HIMALAYAN-INSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/insurance/ui/HGIActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 36
    :cond_20
    const-string v4, "NP-ES-HGI-INSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 37
    :cond_21
    const-string v4, "NP-ES-HGI-COVID"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 38
    :cond_22
    const-string v4, "eSewa_mex"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/HCCSegregatePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 39
    :cond_23
    const-string v4, "eSewa_ICA"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ICACollegePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 40
    :cond_24
    const-string v4, "NCCS1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/NCCSPaknajolPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 41
    :cond_25
    const-string v4, "STXAVIERS"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/StXaviersCollegePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 42
    :cond_26
    const-string v4, "stlawrence_eSewa"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/StLawrenceCollegePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 43
    :cond_27
    const-string v4, "NP-ES-GLOBAL-COLLEGE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/GlobalCollegeInquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 44
    :cond_28
    const-string v4, "SchEMS_eSewa"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/SchEMSPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 45
    :cond_29
    const-string v4, "NP-ES-NEA-NEW"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-class v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 46
    :cond_2a
    const-string v4, "eSewa_midas"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/MidasEClassActivationActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 47
    :cond_2b
    const-string v4, "NP-ES-EZONE-SCHOOL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_2c

    .line 48
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-eqz v1, :cond_d5

    .line 49
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/EzoneEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 50
    :cond_2c
    const-string v4, "NP-ES-CLEARTV"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-class v1, Lcom/f1soft/esewa/paymentforms/tv/cleartv/ui/ClearTvPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 51
    :cond_2d
    const-string v4, "NP-ES-IFLIX"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-class v1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 52
    :cond_2e
    const-string v4, "NP-ES-SKY-WALLET"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_da

    const-string v4, "NP-RTP-SKYTV"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_da

    const-string v4, "NP-ES-SKY-INTERNET"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto/16 :goto_12

    .line 53
    :cond_2f
    const-string v4, "NP-ES-WEBSURFER-WALLET"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    const-string v4, "NP-ES-WEBSURFER-ISP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto/16 :goto_11

    .line 54
    :cond_30
    const-string v4, "NEA ONLINE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-class v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 55
    :cond_31
    const-string v4, "NP-ES-BUTWAL-POWER-COMPANY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-class v1, Lcom/f1soft/esewa/paymentforms/electricity/butwalpowercom/ui/enquiry/ButwalPowerComEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 56
    :cond_32
    const-string v4, "BALTXN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 57
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 58
    const-class v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 59
    :cond_33
    const-class v1, Lcom/f1soft/esewa/user/activity/SendMoneyActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 60
    :cond_34
    const-string v4, "SECURED_TRANSFER_RECEIVER"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-class v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/SecuredFundTransferHistoryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 61
    :cond_35
    const-string v4, "CASHIN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const-class v1, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 62
    :cond_36
    const-string v4, "BALTXN_CASHOUT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-class v1, Lcom/f1soft/esewa/mf/p2p/cashout/ui/CashOutActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 63
    :cond_37
    const-string v4, "Snowland"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 64
    :cond_38
    const-string v4, "NP-ES-ONLINEPG"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/OnlinePGNepalActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 65
    :cond_39
    const-string v4, "AIRLINES_HELPER"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-class v1, Lcom/f1soft/esewa/activity/help/AirlinesHelpActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 66
    :cond_3a
    const-string v4, "airlines"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 67
    :cond_3b
    const-string v4, "NP-ES-AIRLINES-RESCHEDULE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/airlines/AirlinesRescheduleActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 68
    :cond_3c
    const-string v4, "NP-ES-ICT-AWARD"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-class v1, Lcom/f1soft/esewa/paymentforms/ictaward/ui/award/IctAwardActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 69
    :cond_3d
    const-string v4, "NP-ES-NEPAL-IDOL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-class v1, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 70
    :cond_3e
    const-string v4, "NP-ES-NEPAL-IDOL-S5"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-class v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/aboutScreen/NewNepalIdolActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 71
    :cond_3f
    const-string v4, "NP-ES-TOOTLE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-class v1, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 72
    :cond_40
    const-string v4, "sahakari_withdraw"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-class v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 73
    :cond_41
    const-string v4, "NP-ES-WATERMARK-APARTMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v10, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    if-eqz v4, :cond_42

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 74
    :cond_42
    const-string v4, "NP-ES-COMMUNITY-NEA"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 75
    :cond_43
    const-string v4, "NP-ES-SYSTEMATIC-SCHOOL-PAYMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-class v1, Lcom/f1soft/esewa/paymentforms/education/systemticschooling/ui/enquiry/SystematicSchoolingEnquiryActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 76
    :cond_44
    const-string v4, "NP-ES-BRIGHT-IT-SCHOOL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-class v1, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 77
    :cond_45
    const-string v4, "NP-ES-VRS-GOVERNMENT-PAYMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v10, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    if-eqz v4, :cond_46

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 78
    :cond_46
    const-string v4, "NP-ES-VRS-INSURANCE-PAYMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 79
    :cond_47
    const-string v4, "NP-ES-RMIS-GOVERNMENT-PAYMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v10, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryActivity;

    if-eqz v4, :cond_48

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 80
    :cond_48
    const-string v4, "NP-ES-DOFE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d8

    const-string v4, "NP-ES-DOFE-INSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_10

    .line 81
    :cond_49
    const-string v4, "NP-ES-DOFE-INDIVIDUAL"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d7

    const-string v4, "NP-ES-DOFE-MANPOWER"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    goto/16 :goto_f

    .line 82
    :cond_4a
    const-string v4, "NP-ES-TVRS-GOVERNMENT-PAYMENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-class v1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 83
    :cond_4b
    const-string v4, "NP-ES-CIT-PENSION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-class v1, Lcom/f1soft/esewa/paymentforms/cit/ui/inquiry/CitInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 84
    :cond_4c
    const-string v4, "NP-ES-PALSNET-ISP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d6

    const-string v4, "NP-ES-WEB-SURFER-ISP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto/16 :goto_e

    .line 85
    :cond_4d
    const-string v4, "NP-ES-MERO-SHARE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const-class v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 86
    :cond_4e
    const-string v4, "NP-ES-DARSHAN-TECH-INSURANCE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/inquiry/DarshantechInsuranceBuyInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 87
    :cond_4f
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 88
    :cond_50
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v11, Lcom/f1soft/esewa/user/activity/CreditCardPaymentActivity;

    if-eqz v4, :cond_51

    invoke-static {v0, v11, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 89
    :cond_51
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->f:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 90
    :cond_52
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->e:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-class v1, Lcom/f1soft/esewa/user/activity/RechargeCardsActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 91
    :cond_53
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ISPPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 92
    :cond_54
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/CollegePaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 93
    :cond_55
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v12, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniPaymentEnquiryActivity;

    if-eqz v4, :cond_56

    invoke-static {v0, v12, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 94
    :cond_56
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {v0, v12, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 95
    :cond_57
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->d:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const-class v1, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 96
    :cond_58
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const-class v1, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 97
    :cond_59
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->l:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 98
    :cond_5a
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->m:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const-class v1, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 99
    :cond_5b
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->k:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryMI;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 100
    :cond_5c
    sget-object v4, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->n:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const-class v1, Lcom/f1soft/esewa/paymentforms/dofe/dofenewnew/ui/inquiry/DOFENewNewEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 101
    :cond_5d
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->d()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 102
    :cond_5e
    const-string v4, "CC_balance_enquiry"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    .line 103
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d5

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d5

    .line 104
    new-instance v1, Luf1;

    invoke-direct {v1, v0, v6}, Luf1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;I)V

    invoke-static {v9, v3, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 105
    :cond_5f
    const-string v4, "CC_mini_statement"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    .line 106
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d5

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d5

    .line 107
    new-instance v1, Luf1;

    invoke-direct {v1, v0, v8}, Luf1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;I)V

    invoke-static {v9, v3, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 108
    :cond_60
    const-string v4, "CC_check_reward"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    .line 109
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d5

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d5

    .line 110
    new-instance v1, Luf1;

    invoke-direct {v1, v0, v7}, Luf1;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;I)V

    invoke-static {v9, v3, v1}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 111
    :cond_61
    const-string v4, "refer_and_earn"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    .line 112
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const/16 v0, 0x9b

    .line 113
    invoke-static {v0, v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 114
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_contactList"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    .line 116
    const-class v0, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    goto :goto_1

    :cond_62
    const-class v0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 117
    :goto_1
    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 118
    :cond_63
    const-string v4, "fonepay"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;

    invoke-virtual {v0, v1, v8, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 119
    :cond_64
    const-string v4, "CC_sag"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-class v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 120
    :cond_65
    const-string v4, "CC_statement_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 121
    invoke-static {v9}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v0

    if-eqz v0, :cond_d5

    .line 122
    const-class v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 123
    :cond_66
    const-string v4, "theme_change_settings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v10, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->b:I

    if-eqz v4, :cond_67

    .line 124
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;

    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    const-string v1, "fromWhere"

    const-string v2, "from_settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    invoke-virtual {v9, v0, v10}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 127
    :cond_67
    const-string v4, "load_fund_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    const-class v1, Lcom/f1soft/esewa/loadfund/activity/LoadFundListActivity;

    invoke-virtual {v0, v1, v8, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 128
    :cond_68
    const-string v4, "Credit Card"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v0, v11, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 129
    :cond_69
    const-string v4, "sim_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const-class v1, Lcom/f1soft/esewa/organization/point/SimListActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 130
    :cond_6a
    const-string v4, "mobile_banking_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d4

    const-string v4, "internet_banking_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    goto/16 :goto_d

    .line 131
    :cond_6b
    const-string v4, "deposit_counter_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-eqz v1, :cond_d5

    const-class v1, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 132
    :cond_6c
    const-string v4, "partner_bank_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const-class v1, Lcom/f1soft/esewa/activity/help/PartnerBankListActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 133
    :cond_6d
    const-string v4, "agent_withdraw"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    const-class v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 134
    :cond_6e
    const-string v4, "bank_transfer"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/view/BankTransferActivity;

    invoke-virtual {v0, v1, v8, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 135
    :cond_6f
    const-string v4, "CC_isp_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    .line 136
    const-string v4, "CC_emi_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    .line 137
    const-string v4, "school_fee_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    .line 138
    const-string v4, "CC_khanepani_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    goto/16 :goto_c

    .line 139
    :cond_70
    const-string v4, "sos_lock"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const-class v1, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 140
    :cond_71
    const-string v4, "CC_sim_activation"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    const-class v1, Lcom/f1soft/esewa/organization/zone/activity/sim/SimActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 141
    :cond_72
    const-string v4, "POINTSLIST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    const-class v1, Lcom/f1soft/esewa/organization/zone/activity/PointsActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 142
    :cond_73
    const-string v4, "CUSTOMERSLIST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    const-class v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 143
    :cond_74
    const-string v4, "HELPLIST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    const-class v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 144
    :cond_75
    const-string v4, "CASHPOINTSMAP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    const-class v1, Lcom/f1soft/esewa/map/cashpoint/CashPointsActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 145
    :cond_76
    const-string v4, "ESEWAREMITMAP"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    const-class v1, Lcom/f1soft/esewa/map/agentmap/RemitAgentsActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 146
    :cond_77
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d2

    const-string v4, "BUSSEWA-API"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d2

    const-string v4, "bus_ticket"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto/16 :goto_b

    .line 147
    :cond_78
    const-string v4, "offers_and_promotions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    const-class v1, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;

    invoke-virtual {v0, v1, v8, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 148
    :cond_79
    const-string v4, "lp_montessori"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    if-nez v4, :cond_d1

    const-string v4, "lp_school"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    const-string v4, "lp_college"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    const-string v4, "school_software"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    const-string v4, "exam_fee"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    const-string v4, "council_service"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto/16 :goto_a

    .line 149
    :cond_7a
    const-string v4, "tv"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    const-string v4, "movies"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    const-string v4, "finance"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    const-string v4, "emi"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    const-string v4, "isp"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    const-string v4, "online_shopping"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    goto/16 :goto_9

    .line 150
    :cond_7b
    const-string v4, "remittance"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    .line 151
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    move-result v1

    if-nez v1, :cond_7c

    .line 152
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/f1soft/esewa/activity/OfflineModeInfoActivity;

    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v0, v10}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 153
    :cond_7c
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    invoke-direct {v1, v9, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 155
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h0:Ljava/lang/String;

    .line 156
    const-string v5, "PATH"

    invoke-static {v1, v5, v4}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    move-result-object v4

    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v0, :cond_7d

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    invoke-virtual {v9, v1, v10}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 159
    :cond_7d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 160
    :cond_7e
    const-string v4, "my_payment"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    const-class v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 161
    :cond_7f
    const-string v4, "more_my_payment"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v10, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;

    if-eqz v4, :cond_80

    invoke-static {v0, v10, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 162
    :cond_80
    const-string v4, "transaction"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 163
    :cond_81
    const-string v4, "commission"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    const-class v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 164
    :cond_82
    const-string v4, "CC_offline_sim_activation"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    const-class v0, Lcom/f1soft/esewa/user/sms/activity/payment/SimCardRegistrationActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 165
    :cond_83
    const-string v4, "CC_midas_eClass_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/MidaseClassPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 166
    :cond_84
    const-string v4, "CC_ghampower_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/GhamPowerEMIPaymentAcitivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 167
    :cond_85
    const-string v4, "CC_fonepay_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/FonepayFormActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 168
    :cond_86
    const-string v4, "CC_dishhome_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/DishHomePaymentFormActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 169
    :cond_87
    const-string v4, "CC_sim_tv_offline"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/SimTvPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 170
    :cond_88
    const-string v4, "card_load_foreign"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    const-class v1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 171
    :cond_89
    const-string v4, "card_load_domestic"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const-class v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 172
    :cond_8a
    const-string v4, "fonepoints"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cf

    const-string v4, "CC_reward_point"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cf

    const-string v4, "reward_point_merchant"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    goto/16 :goto_8

    .line 173
    :cond_8b
    const-string v4, "REQUEST_MONEY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    const-class v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestamount/RequestMoneyActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 174
    :cond_8c
    const-string v4, "ACCEPT_REQUEST_MONEY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    const-class v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/acceptrequestmoney/AcceptRequestMoneyActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 175
    :cond_8d
    const-string v4, "REQUEST_MONEY_HISTORY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const-class v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 176
    :cond_8e
    const-string v4, "DECLINE_REQUEST_MONEY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    const-class v1, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/declinerequestmoney/RejectRequestMoneyActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 177
    :cond_8f
    const-string v4, "become_merchant_qr"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    const-class v1, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 178
    :cond_90
    const-string v4, "ESEWA_PAN_UPLOAD"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    const-class v0, Lcom/f1soft/esewa/organization/activity/AdditionalDocumentActivity;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    return-void

    .line 179
    :cond_91
    const-string v4, "notification_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    .line 180
    const-class v1, Lcom/f1soft/esewa/mf/notification/ui/NotificationListActivity;

    .line 181
    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 182
    :cond_92
    const-string v4, "my_menu"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    const-class v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    invoke-virtual {v0, v1, v6, v6}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 183
    :cond_93
    const-string v4, "my_settings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    const-class v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    invoke-virtual {v0, v1, v6, v6}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 184
    :cond_94
    const-string v4, "cogent_health"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    const-class v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthActivity;

    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 185
    :cond_95
    const-string v4, "velocity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    const-class v1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 186
    :cond_96
    const-string v4, "kyc_page"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    .line 187
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->D(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    move-result v1

    if-ne v1, v8, :cond_97

    goto :goto_2

    .line 188
    :cond_97
    const-class v1, Lcom/f1soft/esewa/organization/zone/activity/PointInformationActivity;

    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 189
    :cond_98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 190
    :cond_99
    :goto_2
    const-class v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainActivity;

    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 191
    :cond_9a
    const-string v4, "linked_bank_account"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v11, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;

    if-eqz v4, :cond_9b

    invoke-virtual {v0, v11, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 192
    :cond_9b
    const-string v4, "saved_bank_account"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v0, v11, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 193
    :cond_9c
    const-string v4, "CC_devices"

    const-string v11, "cc_device_and_credentials"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-class v11, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;

    if-eqz v4, :cond_9d

    invoke-virtual {v0, v11, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 194
    :cond_9d
    const-string v4, "CC_credentials"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v0, v11, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 195
    :cond_9e
    const-string v4, "CC_notification_ids"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-virtual {v0, v11, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 196
    :cond_9f
    const-string v4, "datapack"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ce

    const-string v4, "NTC-DATA-PACK"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ce

    const-string v4, "NCPACK"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    goto/16 :goto_7

    .line 197
    :cond_a0
    const-string v4, "dd_linked_acc"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    const-class v1, Lcom/f1soft/esewa/mf/directdebit/ui/LinkedAccountActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 198
    :cond_a1
    const-string v4, "ESEWA_SUPPORT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a2

    const-class v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDashboardActivity;

    invoke-static {v0, v1, v6, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 199
    :cond_a2
    const-string v4, "ESEWA_CREATE_ISSUE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    const-class v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    invoke-static {v0, v1, v6, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 200
    :cond_a3
    const-string v4, "NP-ES-ASIANLIFELOAN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cd

    const-string v4, "NP-ES-IMELIFELOAN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a4

    goto/16 :goto_6

    .line 201
    :cond_a4
    const-string v4, "INTERNATIONAL_AIRLINES"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    .line 202
    const-class v1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;

    .line 203
    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 204
    :cond_a5
    const-string v4, "hotels_v2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a6

    .line 205
    const-class v1, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;

    .line 206
    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 207
    :cond_a6
    const-string v4, "CC_schedule_payment_permission"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    .line 208
    const-class v1, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;

    .line 209
    invoke-virtual {v0, v1, v6, v8}, Lcom/f1soft/esewa/utility/router/RouterClass;->A(Ljava/lang/Class;ZZ)V

    return-void

    .line 210
    :cond_a7
    const-string v4, "my_profile"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    const-class v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 211
    :cond_a8
    const-string v4, "login_page"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9

    const-class v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 212
    :cond_a9
    const-string v4, "user_registration"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_aa

    const-class v1, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 213
    :cond_aa
    const-string v4, "ATM_WITHDRAW"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ab

    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/BankAtmWithdrawActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 214
    :cond_ab
    const-string v4, "CC_FINHUB"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubDashboardActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 215
    :cond_ac
    const-string v4, "ESEWA_ASSISTANT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    const-class v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 216
    :cond_ad
    const-string v4, "NP-ES-DASHAIN-DAKSHINA"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc

    const-string v4, "NP-ES-TIHAR-DAKSHINA"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ae

    goto/16 :goto_5

    .line 217
    :cond_ae
    const-string v4, "AUTO_WITHDRAW"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    const-class v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 218
    :cond_af
    const-string v4, "PARK_INTEGRATION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b0

    const-class v1, Lcom/f1soft/esewa/refactor/mi/parkintegration/ui/ParkIntegrationDashboardActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 219
    :cond_b0
    const-string v4, "NP-ES-CENTRALZOO"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    const-class v1, Lcom/f1soft/esewa/refactor/mi/centralZoo/view/CentralZooInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 220
    :cond_b1
    const-string v4, "NP-ES-SUKRARAJ-HOS"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b2

    const-class v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/view/SukrarajHospitalEnquiryActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 221
    :cond_b2
    const-string v4, "NP-ES-MENTAL-HOS"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    const-class v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/ui/MentalHospitalActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 222
    :cond_b3
    const-string v4, "FINANCE_MANAGER"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b4

    const-class v1, Lcom/f1soft/esewa/refactor/mf/financemanager/onboarding/ui/FmOnboardingActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 223
    :cond_b4
    const-string v4, "CC_CALENDAR_EVENT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v11, 0x7f1416c5

    if-eqz v4, :cond_b6

    .line 224
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b5

    .line 225
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_b5
    const-class v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 227
    :cond_b6
    const-string v4, "PAY_CIRCLE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cb

    .line 228
    const-string v4, "PAY_AND_REQUEST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cb

    .line 229
    const-string v4, "PAY_CIRCLE_GIFT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b7

    goto/16 :goto_4

    .line 230
    :cond_b7
    const-string v4, "SAVE_PAYMENT_SERVICES"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {v0, v10, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 231
    :cond_b8
    const-string v4, "CALENDAR_EVENT_ADD"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ba

    .line 232
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b9

    .line 233
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->X(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_b9
    const-class v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeScheduleActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 235
    :cond_ba
    const-string v4, "MINOR_CONSENT_REQUEST"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bb

    const-class v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 236
    :cond_bb
    const-string v4, "MINOR_MY_CHILD"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    const-class v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/childlist/MinMinorListActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 237
    :cond_bc
    const-string v4, "MINOR_MY_GUARDIAN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    const-class v1, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/guardianlist/MinGuardianListActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 238
    :cond_bd
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_be

    const-class v1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 239
    :cond_be
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_c9

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c1

    .line 240
    const-string v4, "NP-ES-LOAN_SUB"

    .line 241
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v8, :cond_c1

    .line 242
    sget-object v1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    move-result-object v1

    .line 243
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    if-eqz v1, :cond_c0

    .line 244
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    move-result-object v1

    .line 245
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    if-nez v1, :cond_bf

    goto :goto_3

    .line 246
    :cond_bf
    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/inquiry/CommonLoanSubscriptionActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    :cond_c0
    :goto_3
    const v0, 0x7f140864

    .line 247
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {v9, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->X(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    return-void

    .line 249
    :cond_c1
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_c8

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;

    if-eqz v1, :cond_c2

    .line 250
    const-string v9, "NP-ES-MOVIE"

    .line 251
    invoke-static {v1, v9, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v8, :cond_c2

    .line 252
    invoke-static {v0, v4, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 253
    :cond_c2
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-static {v1}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_c3

    invoke-static {v0, v4, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 254
    :cond_c3
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v1, :cond_c6

    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v4, "NP-ES-FONEPOINT-REDEEM"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 255
    const-class v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

    .line 256
    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 257
    :cond_c4
    iget-object v1, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;

    .line 258
    iget-object v4, v0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    if-eqz v4, :cond_c5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 260
    iget-object v10, v1, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 261
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 262
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 263
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->e1:Ljava/lang/String;

    const-string v3, "{product_type}"

    invoke-static {v1, v3, v2, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 264
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 265
    const-string v3, "{product_id}"

    invoke-static {v1, v3, v2, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 266
    const-string v2, "gprs_v1"

    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 267
    const-string v3, "{api_version}"

    invoke-static {v1, v3, v2, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    .line 268
    new-instance v15, Lsy0;

    invoke-direct {v15, v0, v5}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 269
    new-instance v1, Lce;

    invoke-direct {v1, v0, v8, v5}, Lce;-><init>(Ljava/lang/Object;ZI)V

    const/16 v19, 0x152

    const/4 v11, 0x0

    .line 270
    const-class v13, Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    return-void

    .line 271
    :cond_c5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 272
    :cond_c6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 273
    :cond_c7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 274
    :cond_c8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 275
    :cond_c9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 276
    :cond_ca
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 277
    :cond_cb
    :goto_4
    const-class v1, Lcom/f1soft/esewa/refactor/mf/paycircle/loader/PayCircleLoaderActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 278
    :cond_cc
    :goto_5
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 279
    :cond_cd
    :goto_6
    const-class v1, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanRepaymentInquiryActivity;

    .line 280
    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 281
    :cond_ce
    :goto_7
    const-class v1, Lcom/f1soft/esewa/paymentforms/datapack/ui/list/DataPackActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 282
    :cond_cf
    :goto_8
    const-class v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 283
    :cond_d0
    :goto_9
    const-class v1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridActivity;

    .line 284
    invoke-static {v0, v1, v6, v11}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 285
    :cond_d1
    :goto_a
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;

    .line 286
    invoke-static {v0, v1, v6, v11}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 287
    :cond_d2
    :goto_b
    const-class v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    invoke-static {v0, v1, v8, v7}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 288
    :cond_d3
    :goto_c
    const-class v1, Lcom/f1soft/esewa/user/sms/activity/payment/OfflineProductListActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 289
    :cond_d4
    :goto_d
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-eqz v1, :cond_d5

    const-class v1, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    :cond_d5
    return-void

    .line 290
    :cond_d6
    :goto_e
    const-class v1, Lcom/f1soft/esewa/paymentforms/isp/palsnet/inquiry/PalsNetInquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 291
    :cond_d7
    :goto_f
    const-class v1, Lcom/f1soft/esewa/paymentforms/dofe/dofenew/ui/inquiry/DOFENewEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 292
    :cond_d8
    :goto_10
    const-class v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DOFEEnquiryActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 293
    :cond_d9
    :goto_11
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 294
    :cond_da
    :goto_12
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/SkyPaymentEnquiry;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 295
    :cond_db
    :goto_13
    const-class v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 296
    :cond_dc
    :goto_14
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetPaymentActivity;

    invoke-static {v0, v1, v6, v5}, Lcom/f1soft/esewa/utility/router/RouterClass;->B(Lcom/f1soft/esewa/utility/router/RouterClass;Ljava/lang/Class;ZI)V

    return-void

    .line 297
    :cond_dd
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3

    .line 298
    :cond_de
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final z(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "RouterClass.initiateRouting"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->isOfflineMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->h:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->i:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavedTxnProperty()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->r:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->s:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->isOfflineMode()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/router/RouterClass;->y()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getRedirectExternal()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance p1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    sget-object p2, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->o:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->setEnquiryPage(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/router/RouterClass;->y()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "BALTXN"

    .line 125
    .line 126
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    iput-object p1, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/router/RouterClass;->y()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iget-object p2, p0, Lcom/f1soft/esewa/utility/router/RouterClass;->e:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    :cond_7
    new-instance v0, Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/router/RouterClass$initiateRouting$2;-><init>(Lcom/f1soft/esewa/utility/router/RouterClass;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1, v0}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 160
    .line 161
    .line 162
    return-void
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
