.class public final synthetic Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf10;->b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lf10;->b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f1415e2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 27
    .line 28
    const v1, 0x7f141653

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p0, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->N:Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->I:Ljava/util/List;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/f1soft/esewa/model/CountryCodes;

    .line 73
    .line 74
    new-instance v3, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "("

    .line 85
    .line 86
    const-string v7, ")"

    .line 87
    .line 88
    invoke-static {v4, v6, v5, v7}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getFlagUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f08070e

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/16 v11, 0x68

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct/range {v3 .. v12}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iput-object v1, v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 129
    .line 130
    new-instance v0, Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;

    .line 131
    .line 132
    new-instance v1, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity$deviceRegistrationUtil$2$1;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity$deviceRegistrationUtil$2$1;-><init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/DeviceRegistrationResponse;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 142
    .line 143
    new-instance v0, Lg10;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v0, p0, v2}, Lg10;-><init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lxw;

    .line 150
    .line 151
    invoke-direct {v3, p0}, Lxw;-><init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lg10;

    .line 155
    .line 156
    invoke-direct {v4, p0, v1}, Lg10;-><init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;I)V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x4

    .line 160
    new-array v5, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p0, v5, v2

    .line 163
    .line 164
    aput-object v0, v5, v1

    .line 165
    .line 166
    const/4 p0, 0x2

    .line 167
    aput-object v3, v5, p0

    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    aput-object v4, v5, p0

    .line 171
    .line 172
    invoke-static {v5}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_2
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 178
    .line 179
    new-instance v0, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
