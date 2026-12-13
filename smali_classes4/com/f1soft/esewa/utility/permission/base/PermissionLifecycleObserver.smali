.class public abstract Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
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


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Landroidx/activity/result/ActivityResultRegistry;

.field public d:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public e:Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;

.field public f:[Ljava/lang/String;

.field public g:Z

.field public h:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

.field public i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->c:Landroidx/activity/result/ActivityResultRegistry;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->g:Z

    .line 21
    .line 22
    new-instance v0, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 23
    .line 24
    const p2, 0x7f08069e

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const p2, 0x7f1406d4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const p2, 0x7f1406d3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v6, 0x18

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 60
    .line 61
    return-void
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
.method public final a(ZZ)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_7

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iget-object v5, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v3, "permissionRegistry"

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    array-length v4, v0

    .line 30
    :goto_1
    if-ge v2, v4, :cond_3

    .line 31
    .line 32
    aget-object v5, v0, v2

    .line 33
    .line 34
    iget-object v6, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    invoke-static {v6, v5}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->d:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->b()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->d:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->e:Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    invoke-interface {p0}, Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;->y0()V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getDrawableRes()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getPosButtonLabel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->a:Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getNegButtonLabel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    new-instance v1, Lq61;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, p0, v3}, Lq61;-><init>(Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lq61;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v1, p0, v3}, Lq61;-><init>(Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->h:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 99
    .line 100
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "permissionRegistry key "

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lr61;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3}, Lr61;-><init>(Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->c:Landroidx/activity/result/ActivityResultRegistry;

    .line 23
    .line 24
    invoke-virtual {v3, v0, p1, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->d:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-string v2, "settingsRegistry key "

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lr61;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v2, p0, v4}, Lr61;-><init>(Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, p1, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->h:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method
