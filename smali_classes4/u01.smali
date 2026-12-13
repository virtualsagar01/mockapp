.class public final synthetic Lu01;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu01;->b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;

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
    iget v0, p0, Lu01;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lu01;->b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;

    .line 9
    .line 10
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;->Companion:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity$Companion;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v4

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity$WhenMappings;->a:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v3, v3, v0

    .line 35
    .line 36
    :goto_1
    if-ne v3, v2, :cond_5

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 43
    .line 44
    const v2, 0x7f0d0623

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ViewDataPackCardBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ViewDataPackCardBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_5

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_4
    move-object v0, v4

    .line 86
    :goto_5
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ViewDataPackCardBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;->isEnable()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_7

    .line 134
    :cond_3
    move v5, v2

    .line 135
    :goto_7
    if-eqz v5, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_4
    if-eqz v4, :cond_5

    .line 142
    .line 143
    new-instance p1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter;

    .line 155
    .line 156
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter;->b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter$DataPackListingClickListener;

    .line 160
    .line 161
    iput-object v4, p1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-object v1

    .line 170
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;->Companion:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity$Companion;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_6
    if-nez v4, :cond_7

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_7
    sget-object v0, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity$WhenMappings;->a:[I

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    aget v3, v0, v3

    .line 188
    .line 189
    :goto_8
    if-ne v3, v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;->Z:Ljava/util/List;

    .line 201
    .line 202
    :cond_8
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
