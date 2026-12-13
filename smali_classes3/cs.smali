.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcs;->a:Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcs;->a:Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcs;->a:Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/registration/RegistrationViewModel$callRegisterApi$1;->a(Lcom/android/volley/VolleyError;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method
