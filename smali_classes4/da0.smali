.class public final synthetic Lda0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lda0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lda0;->b:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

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
    iget v0, p0, Lda0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v5, Lg60;

    .line 15
    .line 16
    const/16 p1, 0xc

    .line 17
    .line 18
    iget-object v2, p0, Lda0;->b:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

    .line 19
    .line 20
    invoke-direct {v5, v2, p1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x15

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;

    .line 31
    .line 32
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->G:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/esewa/serviceprovider/flutter/engine/FlutterEngineProvider;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    check-cast p0, Lcom/esewa/serviceprovider/flutter/engine/FlutterEngineProviderImpl;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/esewa/serviceprovider/flutter/engine/FonepointsFlutterEngine;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const-string v0, "USER_BIOMETRIC_AUTHORIZATION"

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    iget-object p0, p0, Lda0;->b:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Y(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
