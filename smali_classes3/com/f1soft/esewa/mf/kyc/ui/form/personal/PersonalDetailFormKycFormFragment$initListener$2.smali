.class public final Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2;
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
        "com/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2;->a:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;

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
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;I)V
    .locals 3

    .line 1
    const p1, 0x7f0a082c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2;->a:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;

    .line 9
    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 20
    .line 21
    new-array p2, v1, [Landroid/view/View;

    .line 22
    .line 23
    aput-object p1, p2, v0

    .line 24
    .line 25
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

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
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->y:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, p0

    .line 83
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->y:Ljava/lang/String;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const p1, 0x7f0a0e13

    .line 90
    .line 91
    .line 92
    if-ne p2, p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 102
    .line 103
    new-array p2, v1, [Landroid/view/View;

    .line 104
    .line 105
    aput-object p1, p2, v0

    .line 106
    .line 107
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 118
    .line 119
    new-array p2, v1, [Landroid/view/View;

    .line 120
    .line 121
    aput-object p1, p2, v0

    .line 122
    .line 123
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->z:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object v2, p0

    .line 165
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v2, p1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->z:Ljava/lang/String;

    .line 169
    .line 170
    :cond_3
    return-void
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
.end method
