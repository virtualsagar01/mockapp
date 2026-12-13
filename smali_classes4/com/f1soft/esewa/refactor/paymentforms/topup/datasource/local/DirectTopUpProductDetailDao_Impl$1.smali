.class public final Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;",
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


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    iget-object v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->e:Ljava/lang/Float;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    float-to-double v1, p0

    .line 47
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->d(ID)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->f:Ljava/lang/Float;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    float-to-double v1, p0

    .line 64
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->d(ID)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->g:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->w(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object p0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteStatement;->j(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long v0, p0

    .line 94
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->g(IJ)V

    .line 95
    .line 96
    .line 97
    return-void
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

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `direct_top_up_product_detail` (`regex`,`logoPath`,`productCode`,`displayName`,`maximumAmount`,`minimumAmount`,`amounts`,`imageResourceId`) VALUES (?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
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
.end method
