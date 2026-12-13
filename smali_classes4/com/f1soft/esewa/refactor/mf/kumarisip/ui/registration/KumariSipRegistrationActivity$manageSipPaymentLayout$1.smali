.class public final Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1",
        "Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1;->a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 2

    .line 1
    const p1, 0x7f0a0c6d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1;->a:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 21
    .line 22
    new-array p2, v1, [Landroid/view/View;

    .line 23
    .line 24
    aput-object p1, p2, v0

    .line 25
    .line 26
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f1402d9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->q0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    new-instance p2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1$onCheckedChanged$$inlined$doAfterTextChanged$1;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageSipPaymentLayout$1$onCheckedChanged$$inlined$doAfterTextChanged$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const p1, 0x7f0a1831

    .line 70
    .line 71
    .line 72
    if-ne p2, p1, :cond_1

    .line 73
    .line 74
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->l:Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipStubBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 85
    .line 86
    new-array p2, v1, [Landroid/view/View;

    .line 87
    .line 88
    aput-object p1, p2, v0

    .line 89
    .line 90
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f1402f6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->q0:Ljava/lang/String;

    .line 113
    .line 114
    :cond_1
    return-void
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
