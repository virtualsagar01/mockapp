.class public final Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1;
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
        "com/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1",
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;


# direct methods
.method public constructor <init>(ZLcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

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
.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity$manageRegistrationType$1;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->H2()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const p1, 0x7f0a0a6b

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-array p2, v1, [Landroid/view/View;

    .line 38
    .line 39
    aput-object p1, p2, v0

    .line 40
    .line 41
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->i:Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-array p2, v1, [Landroid/view/View;

    .line 58
    .line 59
    aput-object p1, p2, v0

    .line 60
    .line 61
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->o0:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const p1, 0x7f0a0a9e

    .line 81
    .line 82
    .line 83
    if-ne p2, p1, :cond_2

    .line 84
    .line 85
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstitutionDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-array p2, v1, [Landroid/view/View;

    .line 101
    .line 102
    aput-object p1, p2, v0

    .line 103
    .line 104
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->i:Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-array p2, v1, [Landroid/view/View;

    .line 121
    .line 122
    aput-object p1, p2, v0

    .line 123
    .line 124
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->i:Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipRegistrationBinding;->i:Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipPersonalDetailsBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->o0:Z

    .line 154
    .line 155
    :cond_2
    return-void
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
