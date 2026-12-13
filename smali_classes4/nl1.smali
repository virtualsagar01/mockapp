.class public final synthetic Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnl1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnl1;->b:Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lnl1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnl1;->b:Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->g:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->e:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSimManagementBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentSimManagementBinding;->b:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->a:Lcom/f1soft/esewa/databinding/FragmentSimManagementBinding;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentSimManagementBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->e:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->B(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const-string v1, "bottomsheetBinding"

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->s:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/PastDatePicker;->reInit()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    const-string p1, ""

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    const-string p0, "pastDatePicker"

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/fragment/sim/SimManagementFragment;->r:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
