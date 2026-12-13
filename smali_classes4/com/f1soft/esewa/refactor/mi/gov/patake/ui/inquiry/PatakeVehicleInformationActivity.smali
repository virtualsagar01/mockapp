.class public final Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public m0:Landroidx/activity/result/ActivityResultLauncher;

.field public n0:Landroidx/activity/result/ActivityResultLauncher;

.field public o0:Landroidx/activity/result/ActivityResultLauncher;

.field public p0:Landroidx/activity/result/ActivityResultLauncher;

.field public q0:Landroidx/activity/result/ActivityResultLauncher;

.field public final r0:Lkotlin/Lazy;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d0118

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->l0:I

    .line 21
    .line 22
    new-instance v0, Lq21;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->r0:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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
.method public final E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_c

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getVehicleSymbol()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    new-instance v1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 67
    .line 68
    const/16 v9, 0x78

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object p1

    .line 85
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getZoneCodes()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;->getCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v9, 0x78

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    return-object p1

    .line 158
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getProvincialOfficeCodes()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    check-cast p0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    new-instance v1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 201
    .line 202
    const/16 v9, 0x78

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    return-object p1

    .line 219
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getProvinces()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_b

    .line 239
    .line 240
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    new-instance v1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v9, 0x78

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    return-object p1

    .line 287
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_e

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getVehicleTypes()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_e

    .line 307
    .line 308
    check-cast p0, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v2, v0

    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    new-instance v1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 330
    .line 331
    const/16 v9, 0x78

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_e
    return-object p1
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 3

    .line 1
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final H2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "-"

    .line 122
    .line 123
    invoke-static {v1, v3, v2}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x4

    .line 164
    new-array v5, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    aput-object v1, v5, v6

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    aput-object v2, v5, v1

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    aput-object v3, v5, v1

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    aput-object v4, v5, v1

    .line 177
    .line 178
    const v1, 0x7f141b8d

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->l0:I

    .line 2
    .line 3
    return p0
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

.method public final m2()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getProvinces()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v1

    .line 89
    :goto_1
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;->getId()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v0, v1

    .line 99
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_3
    move-object v6, v0

    .line 104
    goto :goto_7

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getZoneCodes()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;->getCode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v3, v1

    .line 160
    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v2, v1

    .line 168
    :goto_5
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;->getProvinceId()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move-object v0, v1

    .line 178
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :goto_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->s0:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_14

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_e

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getProvinces()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v7, v5

    .line 285
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;

    .line 286
    .line 287
    if-eqz v7, :cond_b

    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    goto :goto_9

    .line 294
    :cond_b
    move-object v7, v1

    .line 295
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 300
    .line 301
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 302
    .line 303
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_c
    move-object v5, v1

    .line 315
    :goto_a
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;

    .line 316
    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$Province;->getId()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_b
    move-object v7, v1

    .line 328
    goto :goto_e

    .line 329
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->p()Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data;->getZoneCodes()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_12

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_11

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move-object v7, v5

    .line 362
    check-cast v7, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;

    .line 363
    .line 364
    if-eqz v7, :cond_10

    .line 365
    .line 366
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;->getCode()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    move-object v7, v1

    .line 372
    :goto_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 377
    .line 378
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 379
    .line 380
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_f

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_11
    move-object v5, v1

    .line 392
    :goto_d
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;

    .line 393
    .line 394
    if-eqz v5, :cond_12

    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsResponse$Data$ZoneCode;->getProvinceId()Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_b

    .line 405
    :goto_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 422
    .line 423
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_13

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :goto_f
    move-object v8, v1

    .line 444
    goto :goto_10

    .line 445
    :cond_13
    const-string v1, ""

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :goto_10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 453
    .line 454
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 465
    .line 466
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 477
    .line 478
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 489
    .line 490
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 513
    .line 514
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 515
    .line 516
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    const-string v13, "-"

    .line 521
    .line 522
    invoke-static {v0, v13, v1, v13, v2}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0, v13, v12}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;

    .line 531
    .line 532
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/refactor/mi/gov/patake/model/PatakeVehicleDetailsInquiry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Landroid/content/Intent;

    .line 540
    .line 541
    const-class v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 542
    .line 543
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 544
    .line 545
    .line 546
    const-string v3, "intentData"

    .line 547
    .line 548
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    new-instance v2, Lcom/google/gson/Gson;

    .line 552
    .line 553
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 557
    .line 558
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    const-string v2, "product"

    .line 563
    .line 564
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_14
    const-string p0, "chipName"

    .line 572
    .line 573
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v1

    .line 577
    :cond_15
    return-void
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->r0:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v5, 0x7f0a18a9

    .line 30
    .line 31
    .line 32
    if-ne v4, v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 39
    .line 40
    const v1, 0x7f14160b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v4, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 56
    .line 57
    iput-object v2, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 74
    .line 75
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    .line 92
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;->VehicleType:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p0, "registerActivityForVehicleTypeList"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const v5, 0x7f0a18a2

    .line 118
    .line 119
    .line 120
    if-ne v4, v5, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 127
    .line 128
    const v1, 0x7f1415ff

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v2, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 153
    .line 154
    const v1, 0x7f1413e5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 169
    .line 170
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 186
    .line 187
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;->ProvincesType:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    const-string p0, "registerActivityForProvinceList"

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const v5, 0x7f0a1986

    .line 213
    .line 214
    .line 215
    if-ne v4, v5, :cond_9

    .line 216
    .line 217
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 222
    .line 223
    const v1, 0x7f14160e

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v4, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 237
    .line 238
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v2, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 257
    .line 258
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->q0:Landroidx/activity/result/ActivityResultLauncher;

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 274
    .line 275
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;->ZonalType:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_8
    const-string p0, "registerActivityForZonalCode"

    .line 288
    .line 289
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_9
    :goto_3
    if-nez p1, :cond_a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const v5, 0x7f0a1151

    .line 301
    .line 302
    .line 303
    if-ne v4, v5, :cond_c

    .line 304
    .line 305
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 310
    .line 311
    const v1, 0x7f141600

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v4, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 325
    .line 326
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v2, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 345
    .line 346
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 358
    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 362
    .line 363
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;->ProvincialOfficeCodeType:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_b
    const-string p0, "registerActivityForProvincialOfficeCode"

    .line 376
    .line 377
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_c
    :goto_4
    if-nez p1, :cond_d

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    const v4, 0x7f0a189c

    .line 389
    .line 390
    .line 391
    if-ne p1, v4, :cond_f

    .line 392
    .line 393
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 398
    .line 399
    const v1, 0x7f141608

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-object v4, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 413
    .line 414
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 415
    .line 416
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v2, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 426
    .line 427
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 433
    .line 434
    iput-boolean v3, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 444
    .line 445
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 446
    .line 447
    if-eqz v1, :cond_e

    .line 448
    .line 449
    iput-object v1, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 450
    .line 451
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;->VehicleNoSymbolType:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;

    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->F2(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/DropDownListType;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    iput-object p0, p1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_e
    const-string p0, "registerActivityForVehicleSymbol"

    .line 464
    .line 465
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_f
    :goto_5
    return-void
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->n0:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->G2(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;)Landroidx/activity/result/ActivityResultLauncher;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->q0:Landroidx/activity/result/ActivityResultLauncher;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 83
    .line 84
    const v0, 0x7f140652

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 101
    .line 102
    new-instance v0, Li31;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, p0, v1}, Li31;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 123
    .line 124
    new-instance v0, Li31;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v0, p0, v1}, Li31;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;I)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 145
    .line 146
    new-instance v0, Li31;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-direct {v0, p0, v1}, Li31;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 167
    .line 168
    new-instance v0, Li31;

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-direct {v0, p0, v1}, Li31;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$setupTextListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 189
    .line 190
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$initView$6;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$initView$6;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    new-instance v0, Lj01;

    .line 260
    .line 261
    const/16 v2, 0xf

    .line 262
    .line 263
    invoke-direct {v0, p0, v2}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$sam$androidx_lifecycle_Observer$0;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lj01;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationActivity;->E2()Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel$getPatakeVehicleDetail$1;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel$getPatakeVehicleDetail$1;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/inquiry/PatakeVehicleInformationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    .line 294
    return-void
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityPatakeVehicleInformationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
    .line 9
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
    .line 29
.end method
