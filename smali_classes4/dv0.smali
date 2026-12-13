.class public final synthetic Ldv0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldv0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;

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
    .locals 1

    .line 1
    iget p1, p0, Ldv0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldv0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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
    sget-object p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->MONTHLY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->a(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->g:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->WEEKLY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->a(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->g:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_2
    sget-object p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->DAILY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->a(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->g:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
