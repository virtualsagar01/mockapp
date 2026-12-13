.class public final synthetic Lfb0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb0;->b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lfb0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lfb0;->b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "intentString"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-class v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->G:Ljava/util/List;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getSideLabel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v4, v0

    .line 89
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v2, v0

    .line 97
    :goto_2
    check-cast v2, Lcom/f1soft/esewa/model/CountryCodes;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->H:Lcom/f1soft/esewa/model/CountryCodes;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->N1()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->H:Lcom/f1soft/esewa/model/CountryCodes;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const-string p0, "binding"

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    :goto_3
    return-void

    .line 127
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 133
    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
