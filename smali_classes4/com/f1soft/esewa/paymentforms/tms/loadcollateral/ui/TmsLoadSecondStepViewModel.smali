.class public final Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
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
.field public a:Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 7
    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_a

    .line 15
    .line 16
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 17
    .line 18
    const v2, 0x7f140a1d

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-array v4, v3, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getClientName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 46
    .line 47
    const v2, 0x7f140da5

    .line 48
    .line 49
    .line 50
    new-array v5, v3, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v2, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;->getBrokerCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object v2, v4

    .line 68
    :cond_3
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 72
    .line 73
    const v2, 0x7f1405ab

    .line 74
    .line 75
    .line 76
    new-array v5, v3, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, v2, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getClientCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    :cond_4
    move-object v2, v4

    .line 94
    :cond_5
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 98
    .line 99
    const v2, 0x7f140da6

    .line 100
    .line 101
    .line 102
    new-array v5, v3, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, v2, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;->getBrokerName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    :cond_6
    move-object v2, v4

    .line 120
    :cond_7
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 124
    .line 125
    const v2, 0x7f140762

    .line 126
    .line 127
    .line 128
    new-array v5, v3, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, v2, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getDob()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    move-object v4, p0

    .line 147
    :cond_9
    :goto_0
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_a

    .line 155
    .line 156
    new-instance p0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 157
    .line 158
    const v1, 0x7f140bdf

    .line 159
    .line 160
    .line 161
    new-array v2, v3, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p0, v1, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a
    return-object v0

    .line 170
    :cond_b
    const-string p0, "response"

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    throw p0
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
