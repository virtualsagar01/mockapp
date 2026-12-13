.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq1;->b:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lq1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 10
    .line 11
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lq1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, Lq1;->b:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lq1;->a:I

    .line 2
    .line 3
    const-string v0, "viewStubBinding"

    .line 4
    .line 5
    iget-object v1, p0, Lq1;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    iget-object p0, p0, Lq1;->b:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 15
    .line 16
    const p1, 0x7f14188b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 34
    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->n:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->l:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object v6, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->k:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    new-array v0, v0, [Landroid/view/View;

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    aput-object v7, v0, v2

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    aput-object p1, v0, v2

    .line 120
    .line 121
    const/4 p1, 0x4

    .line 122
    aput-object p0, v0, p1

    .line 123
    .line 124
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->n:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, v3, p1}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->a2(ZZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
