.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lte;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lte;->b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lte;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lte;->b:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v0, 0x7f141af3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_f
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_10
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_11
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_12
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_13
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_15
    sget-object p1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_16
    sget p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountActivity;->Q:I

    .line 134
    .line 135
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
