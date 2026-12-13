.class public final synthetic Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;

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
    iget v0, p0, Lsp;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lsp;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->a:I

    .line 19
    .line 20
    iget v1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData;->c:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const v4, 0x7f070054

    .line 28
    .line 29
    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v5, 0xb

    .line 37
    .line 38
    if-eq v1, v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x16

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    const v1, 0x7f070024

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v1, 0x7f0700b6

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v0, p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    move p0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p0, v3

    .line 80
    move v1, p0

    .line 81
    :goto_2
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;

    .line 82
    .line 83
    invoke-direct {p1, v3, v1, v3, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/PaddingData$Padding;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 88
    .line 89
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->P:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v2, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->P:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->P:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 113
    .line 114
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2, p1, p0, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;Lcom/f1soft/esewa/refactor/mf/calendarevent/callbacks/OnEventActions;)Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->P:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetFragment;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventType;

    .line 134
    .line 135
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity$Companion;

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/EventType;->getId()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

    .line 156
    .line 157
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum$Companion;->a(Ljava/lang/Integer;)Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v0, p1

    .line 180
    :cond_7
    :goto_3
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;->setEventType(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->f()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;->setTitle(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeSearchActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 207
    .line 208
    .line 209
    :goto_4
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
