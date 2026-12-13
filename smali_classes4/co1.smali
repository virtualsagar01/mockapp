.class public final synthetic Lco1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lco1;->b:Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lco1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lco1;->b:Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;->Z:I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 23
    .line 24
    const-class v4, Lcom/f1soft/esewa/paymentforms/isp/subisu/secondstep/SubisuSecondStepActivity;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "Response"

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "product"

    .line 42
    .line 43
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySubisuInquiryBinding;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const-string v3, "viewStubBinding"

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySubisuInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySubisuInquiryBinding;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySubisuInquiryBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    sget p0, Lcom/f1soft/esewa/paymentforms/isp/subisu/inquiry/SubisuInquiry;->Z:I

    .line 93
    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
