.class public final Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;",
        "",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/DialogVpnDetectedBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/DialogVpnDetectedBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/app/Dialog;

    .line 52
    .line 53
    const v5, 0x7f150456

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/DialogVpnDetectedBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-static {v5, v0}, Landroidx/core/view/WindowCompat;->b(Landroid/view/Window;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v6, -0x1

    .line 78
    invoke-virtual {v5, v6, v6}, Landroid/view/Window;->setLayout(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v6, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 92
    .line 93
    invoke-direct {v6, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->d(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/DialogVpnDetectedBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    new-instance v5, Ldk1;

    .line 105
    .line 106
    const/16 v6, 0x19

    .line 107
    .line 108
    invoke-direct {v5, v2, v6}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/DialogVpnDetectedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 115
    .line 116
    new-instance v2, Lwd1;

    .line 117
    .line 118
    const/16 v5, 0x12

    .line 119
    .line 120
    invoke-direct {v2, p0, v5}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lt10;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v0, p0, v2}, Lt10;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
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
.end method
