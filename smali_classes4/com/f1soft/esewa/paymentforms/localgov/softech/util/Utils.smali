.class public final Lcom/f1soft/esewa/paymentforms/localgov/softech/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/localgov/softech/util/Utils;",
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


# direct methods
.method public static a(Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    const v4, 0x7f140a35

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getBillId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 32
    .line 33
    const v3, 0x7f140b36

    .line 34
    .line 35
    .line 36
    new-array v4, v2, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getTaxPayerId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 53
    .line 54
    const v3, 0x7f140b37

    .line 55
    .line 56
    .line 57
    new-array v4, v2, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getTaxPayerName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 74
    .line 75
    const v3, 0x7f140b38

    .line 76
    .line 77
    .line 78
    new-array v4, v2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getTaxPayerType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 95
    .line 96
    const v3, 0x7f140a82

    .line 97
    .line 98
    .line 99
    new-array v4, v2, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getDue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 120
    .line 121
    const v3, 0x7f140a7e

    .line 122
    .line 123
    .line 124
    new-array v4, v2, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getDistrict()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 141
    .line 142
    const v3, 0x7f140b58

    .line 143
    .line 144
    .line 145
    new-array v4, v2, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getVdc()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 162
    .line 163
    const v3, 0x7f140b61

    .line 164
    .line 165
    .line 166
    new-array v4, v2, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v1, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getWardNumber()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse;->getDetails()Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details;->getBillItems()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    add-int/lit8 v3, v2, 0x1

    .line 207
    .line 208
    if-ltz v2, :cond_0

    .line 209
    .line 210
    check-cast v1, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details$BillItem;

    .line 211
    .line 212
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$HardcodedString;

    .line 213
    .line 214
    const-string v4, "Description "

    .line 215
    .line 216
    const-string v5, ":"

    .line 217
    .line 218
    invoke-static {v3, v4, v5}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v2, v4}, Lcom/esewa/core/utility/LocalizedString$HardcodedString;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/localgov/softech/SoftechResponse$Details$BillItem;->getDescription()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move v2, v3

    .line 233
    goto :goto_0

    .line 234
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    throw p0

    .line 239
    :cond_1
    return-object v0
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
