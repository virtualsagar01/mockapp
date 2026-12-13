.class public final Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;",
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
.field public final a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;ZZI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    and-int/lit8 p1, p4, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move v4, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;-><init>(Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;ZZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public constructor <init>(Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;ZZZZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 23
    iput-boolean p2, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->b:Z

    .line 24
    iput-boolean p3, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->c:Z

    .line 25
    iput-boolean p4, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->d:Z

    .line 26
    iput-boolean p5, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->e:Z

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->b:Z

    .line 14
    .line 15
    const/16 v2, 0x4d5

    .line 16
    .line 17
    const/16 v3, 0x4cf

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_2
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->d:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v2

    .line 44
    :goto_3
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->e:Z

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_4
    add-int/2addr v0, v2

    .line 53
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParsedQrUiState(qrMessage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->a:Lcom/f1soft/esewa/refactor/model/scanpayv2/FonepayQrValidationResponseV2$QrMessage;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isDynamicQr="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isNPCIQr="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isCommissionChecked="

    .line 29
    .line 30
    const-string v2, ", isLoading="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ParsedQrUiState;->e:Z

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Li;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
