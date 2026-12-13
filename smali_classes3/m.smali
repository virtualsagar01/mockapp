.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/AbstractFormActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/AbstractFormActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm;->b:Lcom/f1soft/esewa/AbstractFormActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm;->b:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 11
    .line 12
    const v1, 0x7f150451

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 28
    .line 29
    new-instance v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentAdapter;-><init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/RecentPaymentClickListener;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/AbstractFormActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
