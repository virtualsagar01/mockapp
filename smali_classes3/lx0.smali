.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx0;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 2
    .line 3
    iput-object p2, p0, Llx0;->b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;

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
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/model/accountlink/AccountLinkBank;

    .line 2
    .line 3
    iget-object v0, p0, Llx0;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Llx0;->b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llx0;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llx0;->b:Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$getAvailableLinkAccountBankList$1$1;->a(Lcom/android/volley/VolleyError;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method
