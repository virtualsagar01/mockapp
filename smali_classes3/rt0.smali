.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt0;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;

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
    iget p1, p0, Lrt0;->a:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iget-object p0, p0, Lrt0;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, p0

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->L(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v0, p0

    .line 58
    :goto_1
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->B0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveScheduleDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getScheduleId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    move-object v0, p0

    .line 115
    :goto_2
    invoke-interface {p1, v0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->X0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_4
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 124
    .line 125
    .line 126
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->d:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 129
    .line 130
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
