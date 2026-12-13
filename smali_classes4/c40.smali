.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc40;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lc40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$WhenMappings;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v2, v0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v0, v4, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne v0, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;->getDocumentList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/data/model/EsewaCareConfirmationTerms;->getTermsAndConditionsUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_2
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->s0:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->r0:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/adapter/EsewaCareConfirmationAdapter;

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaCareConfirmationBinding;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutEsewaCareConfirmationBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-array p1, v3, [Landroid/view/View;

    .line 103
    .line 104
    aput-object p0, p1, v2

    .line 105
    .line 106
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 111
    .line 112
    .line 113
    move-object v1, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutEsewaCareConfirmationBinding;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutEsewaCareConfirmationBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-array p1, v3, [Landroid/view/View;

    .line 127
    .line 128
    aput-object p0, p1, v2

    .line 129
    .line 130
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-object v1

    .line 134
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$Companion;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->i2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationViewModel;->i:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;->g:Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_6
    return-object v1

    .line 152
    :pswitch_1
    check-cast p1, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 153
    .line 154
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$Companion;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->Companion:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;

    .line 160
    .line 161
    iget-object v2, p1, Lcom/esewa/analytics/publicapi/model/Event;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum$Companion;->a(Ljava/lang/String;)Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    new-instance v2, Lcom/esewa/analytics/publicapi/model/Analytics;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/esewa/analytics/publicapi/model/Event;->b:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v2, v0, p1}, Lcom/esewa/analytics/publicapi/model/Analytics;-><init>(Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "analytics_key"

    .line 184
    .line 185
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
