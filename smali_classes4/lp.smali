.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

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
    iget v0, p0, Llp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Llp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "\n                            ============================== Date clicked ==============================\n                            "

    .line 25
    .line 26
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, "\n                            ============================== Date clicked ==============================\n                        "

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->i:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Q:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;

    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/CombinedData;->a:Ljava/util/List;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0, p1, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/helper/CalendarSelectedCardStateHelper;->c(Lcom/esewa/premium/calendar/data/model/CalendarDate;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;

    .line 91
    .line 92
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->a:I

    .line 98
    .line 99
    iget v2, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->b:I

    .line 100
    .line 101
    iget p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->c:I

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v3, 0x16

    .line 112
    .line 113
    if-ne v2, v3, :cond_1

    .line 114
    .line 115
    const v2, 0x7f0700b6

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const v2, 0x7f070024

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v0, p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const p1, 0x7f07027b

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :goto_1
    move p0, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const p1, 0x7f070054

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move p0, v4

    .line 155
    move v1, p0

    .line 156
    :goto_2
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;

    .line 157
    .line 158
    invoke-direct {p1, v4, v1, v4, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 163
    .line 164
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->T:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne v0, v1, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->T:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 184
    .line 185
    .line 186
    :cond_5
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->T:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 187
    .line 188
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p1, p0, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;Lcom/f1soft/esewa/refactor/mf/calendarevent/callbacks/OnEventActions;)Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->T:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
