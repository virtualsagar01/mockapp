.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

.field public final synthetic c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lrh0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lrh0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lrh0;->c:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 5
    .line 6
    iget-object p0, p0, Lrh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->v:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDisplayName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v0

    .line 43
    :goto_0
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    const/4 v4, 0x1

    .line 87
    invoke-static {v3, v0, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v2, v1, v0}, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->v:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDisplayName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v1, v0

    .line 130
    :goto_1
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 160
    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_3
    const/4 v4, 0x0

    .line 174
    invoke-static {v3, v0, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v2, v1, v0}, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->w:Landroidx/appcompat/app/AlertDialog;

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
