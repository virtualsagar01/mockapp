.class public final Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnVoteButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/OnVoteButton;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->Companion:Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f14190b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0xfc

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 42
    .line 43
    const-string v3, "binding"

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    iget-object v13, v4, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 78
    .line 79
    new-instance v12, Lvv0;

    .line 80
    .line 81
    invoke-direct {v12, v0, v5}, Lvv0;-><init>(Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;I)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x392

    .line 88
    .line 89
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    iget-object v9, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->U1:Ljava/lang/String;

    .line 93
    .line 94
    const-class v10, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct/range {v6 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_2
    if-eqz v4, :cond_6

    .line 111
    .line 112
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 118
    .line 119
    const-string v4, "nepal_idol_info_key"

    .line 120
    .line 121
    invoke-static {v1, v4, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 130
    .line 131
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lvv0;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-direct {v11, v0, v5}, Lvv0;-><init>(Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;I)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/16 v14, 0xaa

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    iget-object v9, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->m0:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-direct/range {v6 .. v14}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-static {v7, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-static {v1, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    iget-object v4, v0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 170
    .line 171
    new-instance v3, Lpi0;

    .line 172
    .line 173
    const/16 v4, 0x1d

    .line 174
    .line 175
    invoke-direct {v3, v0, v4}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xa4

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2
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

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/activity/NepalIdolActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "binding"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
.end method
