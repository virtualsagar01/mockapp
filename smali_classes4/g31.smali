.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg31;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;)V
    .locals 0

    .line 8
    const/4 p1, 0x0

    iput p1, p0, Lg31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget p0, p0, Lg31;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p0, Lso/plotline/insights/Modal/j;->J:I

    .line 7
    .line 8
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p1, p0, Lso/plotline/insights/Plotline;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity$Companion;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
