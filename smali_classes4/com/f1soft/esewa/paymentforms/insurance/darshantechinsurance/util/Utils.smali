.class public final Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;",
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
.method public static a(Lcom/f1soft/esewa/model/insurance/InsuranceResponse;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/String;

    .line 16
    .line 17
    const v4, 0x7f1412b1

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 29
    .line 30
    const v5, 0x7f140af6

    .line 31
    .line 32
    .line 33
    new-array v6, v2, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getCustomerId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 54
    .line 55
    const v5, 0x7f140b74

    .line 56
    .line 57
    .line 58
    new-array v6, v2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getCustomerName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 79
    .line 80
    const v5, 0x7f140a72

    .line 81
    .line 82
    .line 83
    new-array v6, v2, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 92
    .line 93
    const v4, 0x7f140a23

    .line 94
    .line 95
    .line 96
    new-array v5, v2, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getAddress()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 117
    .line 118
    const v4, 0x7f140afe

    .line 119
    .line 120
    .line 121
    new-array v5, v2, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p1, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getProductName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 142
    .line 143
    const v4, 0x7f140aaa

    .line 144
    .line 145
    .line 146
    new-array v5, v2, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p1, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getAmount()D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 167
    .line 168
    const v4, 0x7f140acf

    .line 169
    .line 170
    .line 171
    new-array v5, v2, [Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p1, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getNextDueDate()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getFineAmount()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 204
    .line 205
    const v4, 0x7f140a97

    .line 206
    .line 207
    .line 208
    new-array v2, v2, [Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p1, v4, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v0
    .line 220
    .line 221
    .line 222
    .line 223
.end method
