.class public final synthetic Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq;->b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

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
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ldq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ldq;->b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->i:Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    invoke-virtual {p0, v3, v3, v3}, Landroidx/core/widget/NestedScrollView;->p(IIZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->i:Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    invoke-virtual {p0, v3, v3, v3}, Landroidx/core/widget/NestedScrollView;->p(IIZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
