.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKLaunchViewModelKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "authFailureErrorType",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;",
        "message",
        "",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final authFailureErrorType(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "status is inactive"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;->ACCOUNT_INACTIVE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;->CONFIGURATION_ERROR:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/ErrorType;

    .line 16
    .line 17
    return-object p0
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
