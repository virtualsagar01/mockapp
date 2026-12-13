.class public final synthetic Lxg1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxg1;->b:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxg1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lxg1;->b:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

    .line 7
    .line 8
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$WhenMappings;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v3, v0

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->d:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;

    .line 36
    .line 37
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil$WhenMappings;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v3, v0

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->d:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;

    .line 66
    .line 67
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
