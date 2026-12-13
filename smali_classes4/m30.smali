.class public final synthetic Lm30;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm30;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm30;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm30;->b:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 9
    .line 10
    new-instance v0, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 11
    .line 12
    const v1, 0x7f150451

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/Commission;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->R:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$commissionCallback$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/user/gprs/utility/Commission;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 28
    .line 29
    new-instance v0, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/CommissionCalculationUtil;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
