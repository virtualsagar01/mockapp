.class public final synthetic Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luu0;->b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Luu0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Luu0;->b:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->t0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->s0:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/LayoutNtagBankBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/LayoutNtagBankBottomSheetBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutNtagBankBottomSheetBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutNtagBankBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/NTagBankAdapter;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/NTagBankAdapter;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/LayoutNtagBankBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    new-instance v1, Luu0;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Luu0;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :pswitch_2
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->q0:Ljava/util/List;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;

    .line 120
    .line 121
    invoke-direct {v4}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleNumber()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;->p0:Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;

    .line 148
    .line 149
    if-eqz v6, :cond_1

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/model/VehicleModel;->getVehicleNumber()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const/4 v6, 0x0

    .line 157
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/4 v1, -0x1

    .line 168
    :goto_2
    iput v1, v4, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;->a:I

    .line 169
    .line 170
    new-instance p1, Lvu0;

    .line 171
    .line 172
    invoke-direct {p1, p0, v0}, Lvu0;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 179
    .line 180
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$showVehicleSelectionBottomSheet$1$3;

    .line 181
    .line 182
    invoke-direct {v0, v4, v2}, Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity$showVehicleSelectionBottomSheet$1$3;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/adapter/VehicleAdapter;Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/LayoutVehicleSelectionBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    .line 201
    new-instance v0, Luu0;

    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    invoke-direct {v0, p0, v1}, Luu0;-><init>(Lcom/f1soft/esewa/refactor/mi/ntagtollrecharge/ui/NTagInquiryActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 215
    .line 216
    .line 217
    :cond_4
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
