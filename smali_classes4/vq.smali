.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$OnLinkClickListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq;->a:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public onClick(Landroid/widget/TextView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->I:I

    .line 2
    .line 3
    new-instance p1, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "tel:"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p2, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p2, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, v3, p2}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvq;->a:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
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

.method public onRefresh()V
    .locals 1

    .line 1
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->I:I

    .line 2
    .line 3
    iget-object p0, p0, Lvq;->a:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->O1()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
