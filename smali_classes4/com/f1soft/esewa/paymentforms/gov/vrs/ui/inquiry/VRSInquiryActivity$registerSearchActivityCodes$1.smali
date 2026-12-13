.class final synthetic Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onCodesSearch(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    .line 10
    .line 11
    const-string v4, "onCodesSearch"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity$registerSearchActivityCodes$1;->a:Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;

    .line 7
    .line 8
    sget v0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->h0:I

    .line 9
    .line 10
    const-string v0, "intentString"

    .line 11
    .line 12
    const-string v1, "viewStubBinding"

    .line 13
    .line 14
    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_d

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 23
    .line 24
    if-eqz v3, :cond_9

    .line 25
    .line 26
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v3, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v3, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    move-object v3, v2

    .line 43
    :goto_0
    if-eqz v3, :cond_a

    .line 44
    .line 45
    const-string v4, "Office Code"

    .line 46
    .line 47
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 48
    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getOffices()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;->getCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v6, v2

    .line 98
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v2

    .line 106
    :goto_2
    check-cast v4, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->b0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 109
    .line 110
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_4
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean;->getZones()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;->getCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v6, v2

    .line 148
    :goto_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object v4, v2

    .line 156
    :goto_4
    check-cast v4, Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 157
    .line 158
    iput-object v4, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->a0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$ZoneBean;

    .line 159
    .line 160
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->b0:Lcom/f1soft/esewa/model/vrs/ProvinceDetailsBean$OfficeBean;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/vrs/ui/inquiry/VRSInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;

    .line 175
    .line 176
    if-eqz p0, :cond_c

    .line 177
    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityInquiryVrsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_b
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_d
    return-void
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
