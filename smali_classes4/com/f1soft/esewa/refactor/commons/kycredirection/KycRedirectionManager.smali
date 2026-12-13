.class public final Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;",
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
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final a(ZLcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$OrgKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$OrgKyc;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 28
    .line 29
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_FOREIGNER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_REFUGEE:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v2

    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$UpdateKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$UpdateKyc;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-boolean p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$MyInfoKyc;->a:Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState$MyInfoKyc;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_0
    invoke-interface {p2, p0}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;->a(Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionState;)V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
