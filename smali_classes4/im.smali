.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lim;->b:Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;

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
.method public final e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lim;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    iget-object p0, p0, Lim;->b:Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/f1soft/esewa/organization/model/BasicInfoResponseClass;

    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->G:I

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f140a3d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/BasicInfoResponseClass;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const v3, 0x7f140a23

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/BasicInfoResponseClass;->getAddress()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/BasicInfoResponseClass;->getPan()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const v3, 0x7f140ae1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/BasicInfoResponseClass;->getPan()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 95
    .line 96
    invoke-static {p1, v0, p0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_3
    :goto_1
    return-void

    .line 105
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass;

    .line 106
    .line 107
    sget v0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->G:I

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass;->getDocuments()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v0, v1

    .line 117
    :goto_2
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass;->getDocuments()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->F:Ljava/util/List;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/BusinessInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBusinessInformationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    new-instance v1, Lcom/f1soft/esewa/organization/adapter/ImageViewRecyclerAdapter;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass;->getDocuments()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/organization/adapter/ImageViewRecyclerAdapter;-><init>(Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_7
    :goto_3
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
