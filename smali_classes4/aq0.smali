.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Laq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laq0;->b:Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Laq0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    iget-object p0, p0, Laq0;->b:Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Double;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmpl-double v0, v4, v6

    .line 24
    .line 25
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;->X:Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;->X:Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object p0, v4, Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v1

    .line 66
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity$Companion;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/merotv/ui/MeroTVPaymentActivity;->X:Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 90
    .line 91
    invoke-static {v0, p1, p0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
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
