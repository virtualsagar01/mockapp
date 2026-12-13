.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;II)V
    .locals 0

    .line 1
    iput p3, p0, Lyr0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyr0;->b:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 4
    .line 5
    iput p2, p0, Lyr0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lyr0;->a:I

    .line 2
    .line 3
    const-string v0, "imageClickListeners"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lyr0;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lyr0;->b:Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;

    .line 33
    .line 34
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;->TO_UPLOAD:Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;

    .line 35
    .line 36
    invoke-direct {p1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/model/ImageListBean;-><init>(Landroid/net/Uri;Lcom/f1soft/esewa/refactor/mf/multiimageupload/data/enum/ImageStateEnum;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueCreateBinding;->b:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->a2()Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->Z1()Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->b2()V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter$RowHolder;->c:I

    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/multiimageupload/adapter/MultiImageUploadAdapter;->c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;

    .line 143
    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    iput v3, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;->J:I

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "android.hardware.camera.any"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_2

    .line 181
    .line 182
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    new-instance v3, Lho1;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-direct {v3, p0, p1, v4}, Lho1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 195
    .line 196
    new-instance v3, Lho1;

    .line 197
    .line 198
    invoke-direct {v3, p0, p1, v1}, Lho1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueCreateActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 205
    .line 206
    new-instance v0, Lnh1;

    .line 207
    .line 208
    const/4 v1, 0x7

    .line 209
    invoke-direct {v0, p1, v1}, Lnh1;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
