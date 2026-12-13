.class public final Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$observeCountryCodes$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/CountryCodesListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$observeCountryCodes$1",
        "Lcom/f1soft/esewa/interfaces/CountryCodesListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$observeCountryCodes$1;->a:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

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
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$observeCountryCodes$1;->a:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "binding"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$observeCountryCodes$1;->a:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 4
    .line 5
    const-string p1, "iso_code"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->L:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->L:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_0
    move-object p1, v0

    .line 71
    check-cast p1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode2()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v3, v1

    .line 115
    :cond_6
    :goto_1
    move-object p1, v3

    .line 116
    check-cast p1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 117
    .line 118
    :goto_2
    iput-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->H:Lcom/f1soft/esewa/model/CountryCodes;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->N1()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 124
    .line 125
    const-string v0, "binding"

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->H:Lcom/f1soft/esewa/model/CountryCodes;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 145
    .line 146
    new-instance v0, Leb0;

    .line 147
    .line 148
    invoke-direct {v0, p0, v2}, Leb0;-><init>(Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setCountryCodeClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1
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
.end method
