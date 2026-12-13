.class public final Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;
.implements Lcom/f1soft/esewa/interfaces/PaymentNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;
.implements Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;",
        ">;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JI\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/interfaces/PaymentNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;",
        "<init>",
        "()V",
        "",
        "data",
        "",
        "requestApp",
        "(Ljava/lang/String;)V",
        "text",
        "url",
        "title",
        "imageBase64",
        "fileName",
        "share",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;


# instance fields
.field public final synthetic K:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

.field public L:Ljava/lang/String;

.field public final M:Z

.field public N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public O:Landroidx/activity/result/ActivityResultLauncher;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lorg/json/JSONObject;

.field public S:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

.field public T:Landroid/net/Uri;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public W:J

.field public X:Z

.field public final Y:Lkotlin/Lazy;

.field public Z:Z

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Landroidx/activity/result/ActivityResultLauncher;

.field public final d0:Landroidx/activity/result/ActivityResultLauncher;

.field public final e0:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->K:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 10
    .line 11
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->M:Z

    .line 36
    .line 37
    new-instance v0, Loq0;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Loq0;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->U:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lno0;

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    invoke-direct {v0, v3}, Lno0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->V:Lkotlin/Lazy;

    .line 60
    .line 61
    const-wide/16 v3, -0x1

    .line 62
    .line 63
    iput-wide v3, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->W:J

    .line 64
    .line 65
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 66
    .line 67
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$special$$inlined$inject$default$1;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Y:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Loq0;

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Loq0;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->a0:Lkotlin/Lazy;

    .line 88
    .line 89
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 90
    .line 91
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$special$$inlined$viewModel$default$1;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->b0:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/a;

    .line 108
    .line 109
    invoke-direct {v3, p0, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/a;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/f1soft/esewa/refactor/miniAppWebView/a;

    .line 124
    .line 125
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/a;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 133
    .line 134
    new-instance v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->e0:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;

    .line 140
    .line 141
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public static final e2(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_9

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->M:Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-static {p2, v4, v0}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v2, "android.intent.action.VIEW"

    .line 76
    .line 77
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    const/high16 p2, 0x10000000

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object p0, p1

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_7
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return v1

    .line 130
    :cond_9
    :goto_3
    return v0
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public static final f2(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "android.hardware.camera.any"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v3, Lpq0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p0, v0, v4}, Lpq0;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    new-instance v3, Lpq0;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p0, v0, v4}, Lpq0;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/BottomsheetCameraOrGalleryChooserBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    new-instance v1, Lod;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final g2(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "directDebitUtil"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->p2(ZLjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->d()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->l:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->p2(ZLjava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->K:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2, p4}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->V:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v6, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v7, "product_code"

    .line 39
    .line 40
    iget-object v8, v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->G:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v7, "amount"

    .line 46
    .line 47
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3, v6}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v2, "directDebitUtil"

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :goto_0
    invoke-static {v2}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v2, v0, p0, v4}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->a(Lorg/json/JSONObject;Ljava/util/Map;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x6a7

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string v3, "/"

    .line 45
    .line 46
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p1, v1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1, v3, v1}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->L:Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    return-void
    .line 73
.end method

.method public final S0()V
    .locals 5

    .line 1
    const-string v0, "error_message"

    .line 2
    .line 3
    const-string v1, "Payment Dismissed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "REQUEST_PAYMENT_CALLBACK"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final h2(J)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/DownloadManager$Query;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-wide p1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "download"

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of v0, p2, Landroid/app/DownloadManager;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p2, Landroid/app/DownloadManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, v1

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    :goto_1
    if-eqz p1, :cond_4

    .line 40
    .line 41
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const-string p2, "status"

    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    if-ne p2, v0, :cond_2

    .line 60
    .line 61
    sget-object p2, Lcom/f1soft/esewa/utility/download/FileType;->PDF:Lcom/f1soft/esewa/utility/download/FileType;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->k2(Lcom/f1soft/esewa/utility/download/FileType;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->i2(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_4
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "Failed to download"

    .line 9
    .line 10
    :cond_0
    const-string v1, "error_message"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    new-array v1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "FILE_DOWNLOAD_ACCESS_CALLBACK"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadFailCallback$1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadFailCallback$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "REQUEST_PAYMENT_CALLBACK"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final j2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->e0:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;

    .line 14
    .line 15
    invoke-static {p0, v2, v0}, Landroidx/core/content/ContextCompat;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->X:Z

    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/app/DownloadManager$Request;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "cookie"

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 40
    .line 41
    .line 42
    const-string p1, "User-Agent"

    .line 43
    .line 44
    invoke-virtual {v0, p1, p1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 45
    .line 46
    .line 47
    const-string p1, "Downloading file..."

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 61
    .line 62
    .line 63
    const-string p1, "download"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p2, p1, Landroid/app/DownloadManager;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    check-cast p1, Landroid/app/DownloadManager;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_0
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-wide/16 p1, -0x1

    .line 85
    .line 86
    :goto_1
    iput-wide p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->W:J

    .line 87
    .line 88
    new-instance p1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lu00;

    .line 98
    .line 99
    const/16 v0, 0x1d

    .line 100
    .line 101
    invoke-direct {p2, p0, v0}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v0, 0x3e8

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final k2(Lcom/f1soft/esewa/utility/download/FileType;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, " Downloaded successfully"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    new-array v1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v2, "FILE_DOWNLOAD_ACCESS_CALLBACK"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadSuccessCallback$1;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadSuccessCallback$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final n2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "base64,"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->i2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/esewa/core/utility/Base64ExtensionsKt;->a(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->a(Ljava/lang/String;)Lcom/f1soft/esewa/utility/download/FileType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility$WhenMappings;->a:[I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget v3, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v3, v5, :cond_2

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    if-ne v3, v5, :cond_1

    .line 60
    .line 61
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    new-instance v5, Ljava/io/File;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v6, 0x7f1401c2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v6, 0x0

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/download/FileType;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v7, "."

    .line 106
    .line 107
    invoke-static {v7, v3}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    new-instance v9, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v3, v4, v6

    .line 152
    .line 153
    const v3, 0x7f1417af

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {p3, v3, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    move-object v2, p3

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 177
    .line 178
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    const v2, 0x7f1404c6

    .line 182
    .line 183
    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->i2(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v6, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    new-instance v4, Ljava/io/FileOutputStream;

    .line 201
    .line 202
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v4, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    filled-new-array {p2}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v0}, Lcom/f1soft/esewa/utility/download/FileUtil;->c(Lcom/f1soft/esewa/utility/download/FileType;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    filled-new-array {v4}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {p1, p2, v4, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v3}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-nez p2, :cond_7

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->i2(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v6, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 251
    .line 252
    const-string v1, "android.intent.action.VIEW"

    .line 253
    .line 254
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/f1soft/esewa/utility/download/FileUtil;->c(Lcom/f1soft/esewa/utility/download/FileType;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const p2, 0x10000001

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const/high16 p2, 0xc000000

    .line 271
    .line 272
    invoke-static {p0, v6, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->h(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const v1, 0x7f140913

    .line 281
    .line 282
    .line 283
    if-eqz p2, :cond_8

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const v3, 0x7f140914

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {p2, v2, v3}, Lcom/f1soft/esewa/utility/notification/NotificationUtilKt;->a(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v1, "Tap to open"

    .line 316
    .line 317
    invoke-static {p0, p2, p3, v1, p1}, Lcom/f1soft/esewa/utility/notification/NotificationUtilKt;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->h(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    if-eqz p2, :cond_9

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    long-to-int p3, v1

    .line 332
    invoke-virtual {p2, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->k2(Lcom/f1soft/esewa/utility/download/FileType;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    :catchall_1
    move-exception p1

    .line 342
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    throw p1
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public final o2()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->T:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/esewa/core/utility/Base64ExtensionsKt;->c([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x384e

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string p1, "bank_linked"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class p3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const-string p1, "selected_bank"

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-class p2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 41
    .line 42
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->f:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->h()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p0, "directDebitUtil"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, p0, v0, v1}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->S:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->S:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 21
    .line 22
    const-string v2, "geoLocationLifecycleObserver"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$onCreate$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$onCreate$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 59
    .line 60
    new-instance v0, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->y:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->L:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const-string v5, "Android"

    .line 105
    .line 106
    invoke-virtual {v4, p0, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$loadWebView$1$baseClient$1;

    .line 110
    .line 111
    invoke-direct {v5, p0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$loadWebView$1$baseClient$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Y:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/esewa/core/utility/NetworkDebugChecker;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/esewa/core/utility/NetworkDebugChecker;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->b()Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->b()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$loadWebView$1$chuckerClient$1;

    .line 138
    .line 139
    invoke-direct {p1, p0, v5}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$loadWebView$1$chuckerClient$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$loadWebView$1$baseClient$1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->L:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    new-instance p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$1;

    .line 156
    .line 157
    invoke-direct {p1, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$2;

    .line 161
    .line 162
    invoke-direct {v4, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$2;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$3;

    .line 166
    .line 167
    invoke-direct {v5, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$3;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4;

    .line 171
    .line 172
    invoke-direct {v6, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5;

    .line 176
    .line 177
    invoke-direct {v7, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$6;

    .line 181
    .line 182
    invoke-direct {v8, p0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$6;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x6

    .line 186
    new-array v9, v9, [Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    aput-object p1, v9, v1

    .line 189
    .line 190
    aput-object v4, v9, v0

    .line 191
    .line 192
    const/4 p1, 0x2

    .line 193
    aput-object v5, v9, p1

    .line 194
    .line 195
    const/4 p1, 0x3

    .line 196
    aput-object v6, v9, p1

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    aput-object v7, v9, v0

    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    aput-object v8, v9, v0

    .line 203
    .line 204
    invoke-static {p0, v9}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->b(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$fetchIntentLinks$1;

    .line 219
    .line 220
    invoke-direct {v4, v0, v3}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$fetchIntentLinks$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;Lkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3, v3, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    .line 226
    new-instance p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initMpinPopup$1;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initMpinPopup$2;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->K:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 237
    .line 238
    iput-object p1, v1, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->b:Lcom/f1soft/esewa/interfaces/PinInputListener;

    .line 239
    .line 240
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->c:Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseActivity;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 247
    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->S:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 251
    .line 252
    if-eqz v8, :cond_3

    .line 253
    .line 254
    new-instance v4, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 255
    .line 256
    new-instance v10, Lcg0;

    .line 257
    .line 258
    const/16 p1, 0xc

    .line 259
    .line 260
    invoke-direct {v10, p0, p1}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    const/16 v11, 0x10

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move-object v5, p0

    .line 267
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v5, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$onCreate$3;

    .line 277
    .line 278
    invoke-direct {p1, v5}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$onCreate$3;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1, v5}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_4
    const-string p0, "registerFinishActivity"

    .line 290
    .line 291
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v3
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->e0:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$downloadReceiver$1;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->X:Z

    .line 15
    .line 16
    :cond_0
    return-void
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

.method public final p2(ZLjava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->R:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "properties"

    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-string v4, "directDebitBookingId"

    .line 44
    .line 45
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-array v3, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1, p2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-nez v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    invoke-static {p2}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->C6:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Q:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, ""

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    move-object p2, v1

    .line 107
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->P:Ljava/lang/String;

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v1, p0

    .line 113
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v2, "merchant_identifier"

    .line 118
    .line 119
    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string p2, "token"

    .line 123
    .line 124
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final requestApp(Ljava/lang/String;)V
    .locals 16
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_27

    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "data"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v5, "amount"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v4

    .line 33
    :goto_0
    iput-object v5, v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v5, "product_code"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v5, v4

    .line 49
    :goto_1
    iput-object v5, v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->G:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const-string v5, "product_name"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, v4

    .line 65
    :goto_2
    iput-object v5, v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->H:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    :goto_3
    move-object v0, v4

    .line 74
    goto :goto_6

    .line 75
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_6

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_5

    .line 97
    :goto_4
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_5
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_6
    check-cast v0, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;

    .line 110
    .line 111
    new-instance v3, Lcom/esewa/network/header/HeadersProvider;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/esewa/network/header/HeadersProvider;->a()Lcom/esewa/network/header/AuthenticatedHeaders;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getMerchantIdentifier()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_7

    .line 127
    :cond_4
    move-object v5, v4

    .line 128
    :goto_7
    const-string v6, "merchant_identifier"

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getMerchantIdentifier()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getToken()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_8

    .line 146
    :cond_6
    move-object v5, v4

    .line 147
    :goto_8
    const-string v7, "token"

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getToken()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_7
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getRequestType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_9

    .line 165
    :cond_8
    move-object v5, v4

    .line 166
    :goto_9
    if-eqz v5, :cond_27

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v9, 0x3

    .line 173
    const/4 v11, 0x0

    .line 174
    const-string v12, ""

    .line 175
    .line 176
    const-string v13, "You don\u2019t have permission to perform this action."

    .line 177
    .line 178
    const-string v14, "error_message"

    .line 179
    .line 180
    const/4 v15, 0x2

    .line 181
    const/16 p1, 0x1

    .line 182
    .line 183
    const-string v10, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 184
    .line 185
    sparse-switch v8, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :sswitch_0
    const-string v2, "VALIDATE_TRANSACTION"

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    goto/16 :goto_14

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getTransactionCode()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_a
    move-object v12, v0

    .line 212
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$validateTxn$1;

    .line 220
    .line 221
    invoke-direct {v2, v1, v3, v12, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$validateTxn$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;Lcom/esewa/network/header/AuthenticatedHeaders;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 225
    .line 226
    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :sswitch_1
    const-string v0, "USER_DETAIL_ACCESS"

    .line 230
    .line 231
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :cond_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->A:Ljava/lang/Boolean;

    .line 244
    .line 245
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$getMiniKyc$1;

    .line 265
    .line 266
    invoke-direct {v2, v0, v3, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$getMiniKyc$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;Lcom/esewa/network/header/AuthenticatedHeaders;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    .line 272
    goto/16 :goto_14

    .line 273
    .line 274
    :cond_c
    invoke-static {v14, v13}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v2, v15, [Ljava/lang/Object;

    .line 279
    .line 280
    const-string v3, "USER_DETAIL_ACCESS_CALLBACK"

    .line 281
    .line 282
    aput-object v3, v2, v11

    .line 283
    .line 284
    aput-object v0, v2, p1

    .line 285
    .line 286
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$2;

    .line 303
    .line 304
    invoke-direct {v3, v1, v0, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$2;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    .line 310
    goto/16 :goto_14

    .line 311
    .line 312
    :sswitch_2
    const-string v0, "INIT_APP"

    .line 313
    .line 314
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    goto/16 :goto_14

    .line 321
    .line 322
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$callInitApi$1;

    .line 334
    .line 335
    invoke-direct {v2, v0, v3, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel$callInitApi$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;Lcom/esewa/network/header/AuthenticatedHeaders;Lkotlin/coroutines/Continuation;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 339
    .line 340
    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :sswitch_3
    const-string v3, "REQUEST_PAYMENT"

    .line 344
    .line 345
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    goto/16 :goto_14

    .line 352
    .line 353
    :cond_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getMerchantIdentifier()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Q:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getToken()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->P:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->R:Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$1;

    .line 376
    .line 377
    invoke-direct {v2, v1, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 381
    .line 382
    .line 383
    goto/16 :goto_14

    .line 384
    .line 385
    :sswitch_4
    const-string v0, "MEDIA_ACCESS"

    .line 386
    .line 387
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    goto/16 :goto_14

    .line 394
    .line 395
    :cond_f
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->C:Ljava/lang/Boolean;

    .line 400
    .line 401
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    iput-boolean v11, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Z:Z

    .line 410
    .line 411
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$4;

    .line 420
    .line 421
    invoke-direct {v2, v1, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$4;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_14

    .line 428
    .line 429
    :cond_10
    invoke-static {v14, v13}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-array v2, v15, [Ljava/lang/Object;

    .line 434
    .line 435
    const-string v3, "MEDIA_ACCESS_CALLBACK"

    .line 436
    .line 437
    aput-object v3, v2, v11

    .line 438
    .line 439
    aput-object v0, v2, p1

    .line 440
    .line 441
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$5;

    .line 458
    .line 459
    invoke-direct {v3, v1, v0, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$5;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 463
    .line 464
    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :sswitch_5
    const-string v0, "REQUEST_MPIN"

    .line 468
    .line 469
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_11

    .line 474
    .line 475
    goto/16 :goto_14

    .line 476
    .line 477
    :cond_11
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$8;

    .line 486
    .line 487
    invoke-direct {v2, v1, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$8;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_14

    .line 494
    .line 495
    :sswitch_6
    const-string v0, "LOCATION_ACCESS"

    .line 496
    .line 497
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_12

    .line 502
    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_12
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->B:Ljava/lang/Boolean;

    .line 510
    .line 511
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_14

    .line 518
    .line 519
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->S:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 520
    .line 521
    if-eqz v0, :cond_13

    .line 522
    .line 523
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initLocationPermission$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 529
    .line 530
    move/from16 v2, p1

    .line 531
    .line 532
    invoke-virtual {v0, v11, v2}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->a(ZZ)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_14

    .line 536
    .line 537
    :cond_13
    const-string v0, "geoLocationLifecycleObserver"

    .line 538
    .line 539
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v4

    .line 543
    :cond_14
    move/from16 v2, p1

    .line 544
    .line 545
    invoke-static {v14, v13}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-array v3, v15, [Ljava/lang/Object;

    .line 550
    .line 551
    const-string v5, "LOCATION_ACCESS_CALLBACK"

    .line 552
    .line 553
    aput-object v5, v3, v11

    .line 554
    .line 555
    aput-object v0, v3, v2

    .line 556
    .line 557
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$3;

    .line 574
    .line 575
    invoke-direct {v3, v1, v0, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$3;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    .line 581
    goto/16 :goto_14

    .line 582
    .line 583
    :sswitch_7
    const-string v0, "FILE_DOWNLOAD_ACCESS"

    .line 584
    .line 585
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_15

    .line 590
    .line 591
    goto/16 :goto_14

    .line 592
    .line 593
    :cond_15
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->D:Ljava/lang/Boolean;

    .line 598
    .line 599
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$6;

    .line 616
    .line 617
    invoke-direct {v3, v2, v1, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$6;-><init>(Lorg/json/JSONObject;Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 621
    .line 622
    .line 623
    goto/16 :goto_14

    .line 624
    .line 625
    :cond_16
    invoke-static {v14, v13}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-array v2, v15, [Ljava/lang/Object;

    .line 630
    .line 631
    const-string v3, "FILE_DOWNLOAD_ACCESS_CALLBACK"

    .line 632
    .line 633
    aput-object v3, v2, v11

    .line 634
    .line 635
    const/4 v3, 0x1

    .line 636
    aput-object v0, v2, v3

    .line 637
    .line 638
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$7;

    .line 655
    .line 656
    invoke-direct {v3, v1, v0, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$7;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 660
    .line 661
    .line 662
    goto/16 :goto_14

    .line 663
    .line 664
    :sswitch_8
    const-string v2, "OCR_ACCESS"

    .line 665
    .line 666
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_17

    .line 671
    .line 672
    goto/16 :goto_14

    .line 673
    .line 674
    :cond_17
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->E:Ljava/lang/Boolean;

    .line 679
    .line 680
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_24

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getData()Lcom/google/gson/JsonObject;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getToken()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-nez v3, :cond_1a

    .line 697
    .line 698
    if-eqz v2, :cond_19

    .line 699
    .line 700
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-eqz v3, :cond_19

    .line 705
    .line 706
    instance-of v5, v3, Lcom/google/gson/JsonNull;

    .line 707
    .line 708
    if-nez v5, :cond_18

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_18
    move-object v3, v4

    .line 712
    :goto_b
    if-eqz v3, :cond_19

    .line 713
    .line 714
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    if-eqz v3, :cond_19

    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-lez v5, :cond_19

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_19
    move-object v3, v4

    .line 728
    :goto_c
    if-nez v3, :cond_1a

    .line 729
    .line 730
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->P:Ljava/lang/String;

    .line 731
    .line 732
    :cond_1a
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/model/WebResponse;->getMerchantIdentifier()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-nez v0, :cond_1d

    .line 737
    .line 738
    if-eqz v2, :cond_1c

    .line 739
    .line 740
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    instance-of v5, v0, Lcom/google/gson/JsonNull;

    .line 747
    .line 748
    if-nez v5, :cond_1b

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_1b
    move-object v0, v4

    .line 752
    :goto_d
    if-eqz v0, :cond_1c

    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_1c

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-lez v5, :cond_1c

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_1c
    move-object v0, v4

    .line 768
    :goto_e
    if-nez v0, :cond_1d

    .line 769
    .line 770
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Q:Ljava/lang/String;

    .line 771
    .line 772
    :cond_1d
    if-eqz v2, :cond_1f

    .line 773
    .line 774
    const-string v5, "imageContext"

    .line 775
    .line 776
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    if-eqz v5, :cond_1f

    .line 781
    .line 782
    instance-of v6, v5, Lcom/google/gson/JsonNull;

    .line 783
    .line 784
    if-nez v6, :cond_1e

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_1e
    move-object v5, v4

    .line 788
    :goto_f
    if-eqz v5, :cond_1f

    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    if-eqz v5, :cond_1f

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    if-lez v6, :cond_1f

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_1f
    move-object v5, v4

    .line 804
    :goto_10
    if-eqz v2, :cond_21

    .line 805
    .line 806
    const-string v6, "key"

    .line 807
    .line 808
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->l(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_21

    .line 813
    .line 814
    instance-of v6, v2, Lcom/google/gson/JsonNull;

    .line 815
    .line 816
    if-nez v6, :cond_20

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_20
    move-object v2, v4

    .line 820
    :goto_11
    if-eqz v2, :cond_21

    .line 821
    .line 822
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->f()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-eqz v2, :cond_21

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-lez v6, :cond_21

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_21
    move-object v2, v4

    .line 836
    :goto_12
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    iput-object v3, v6, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->I:Ljava/lang/String;

    .line 841
    .line 842
    if-nez v5, :cond_22

    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_22
    move-object v12, v5

    .line 846
    :goto_13
    iput-object v12, v6, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->J:Ljava/lang/String;

    .line 847
    .line 848
    if-nez v2, :cond_23

    .line 849
    .line 850
    const-string v2, "IMAGE"

    .line 851
    .line 852
    :cond_23
    iput-object v2, v6, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->K:Ljava/lang/String;

    .line 853
    .line 854
    iput-object v0, v6, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->L:Ljava/lang/String;

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    iput-boolean v2, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Z:Z

    .line 858
    .line 859
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    new-instance v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$9;

    .line 868
    .line 869
    invoke-direct {v2, v1, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$9;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lkotlin/coroutines/Continuation;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v4, v4, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 873
    .line 874
    .line 875
    goto/16 :goto_14

    .line 876
    .line 877
    :cond_24
    const/4 v2, 0x1

    .line 878
    invoke-static {v14, v13}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    new-array v3, v15, [Ljava/lang/Object;

    .line 883
    .line 884
    const-string v5, "OCR_ACCESS_CALLBACK"

    .line 885
    .line 886
    aput-object v5, v3, v11

    .line 887
    .line 888
    aput-object v0, v3, v2

    .line 889
    .line 890
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    new-instance v3, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$10;

    .line 907
    .line 908
    invoke-direct {v3, v1, v0, v4}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$requestApp$1$10;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v4, v4, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 912
    .line 913
    .line 914
    goto :goto_14

    .line 915
    :sswitch_9
    const-string v0, "CLOSE_APP"

    .line 916
    .line 917
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-nez v0, :cond_25

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_25
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :sswitch_a
    const-string v0, "NAVIGATION_KEY"

    .line 929
    .line 930
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_26

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_26
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const-string v3, "uuid"

    .line 942
    .line 943
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    const-string v3, "X-Account-ID"

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    new-instance v3, Lorg/json/JSONObject;

    .line 952
    .line 953
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-static {v2}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    new-instance v5, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const-string v5, "headers"

    .line 978
    .line 979
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    new-array v2, v15, [Ljava/lang/Object;

    .line 983
    .line 984
    aput-object v0, v2, v11

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    aput-object v3, v2, v0

    .line 988
    .line 989
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 1002
    .line 1003
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 1004
    .line 1005
    invoke-virtual {v1, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_27
    :goto_14
    return-void

    .line 1009
    :sswitch_data_0
    .sparse-switch
        -0x77b4e26c -> :sswitch_a
        -0x769698e6 -> :sswitch_9
        -0x7522043b -> :sswitch_8
        -0x55a56fc8 -> :sswitch_7
        -0x3f250ed2 -> :sswitch_6
        -0x2672e228 -> :sswitch_5
        0x116faa3f -> :sswitch_4
        0x32e00416 -> :sswitch_3
        0x3eb98252 -> :sswitch_2
        0x5351039e -> :sswitch_1
        0x60ccdd15 -> :sswitch_0
    .end sparse-switch
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$share$1;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$share$1;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method

.method public final t0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 6
    .line 7
    const-string v1, "directDebitUtil"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->n:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->p2(ZLjava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_4
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->h(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final u0(Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->l2()Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->H:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_0
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->I:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->p2(ZLjava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->N:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "Payment Failed"

    .line 9
    .line 10
    :cond_0
    const-string v1, "error_message"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    new-array v1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "REQUEST_PAYMENT_CALLBACK"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "window.Android.%s(JSON.stringify(%s), \'*\');"

    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
