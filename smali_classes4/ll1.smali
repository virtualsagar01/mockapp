.class public final synthetic Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/point/SimListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/point/SimListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lll1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lll1;->b:Lcom/f1soft/esewa/organization/point/SimListActivity;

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
    iget p1, p0, Lll1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lll1;->b:Lcom/f1soft/esewa/organization/point/SimListActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->N:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->N:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->M:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->K:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->E:Lcom/f1soft/esewa/databinding/SimListActivityBinding;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/SimListActivityBinding;->b:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->J:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->K:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/organization/point/SimListActivity;->N1(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "binding"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->N:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 68
    .line 69
    const-string v1, "bottomsheetBinding"

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/organization/point/SimListActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetSimManagementFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setErrorMessage(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
