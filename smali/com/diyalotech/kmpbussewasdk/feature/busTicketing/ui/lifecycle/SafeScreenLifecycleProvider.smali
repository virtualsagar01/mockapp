.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;",
        "Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleProvider;",
        "<init>",
        "()V",
        "provide",
        "",
        "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleContentProvider;",
        "screen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeScreenLifecycleProvider;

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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public provide(Lcafe/adriel/voyager/core/screen/Screen;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            ")",
            "Ljava/util/List<",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleContentProvider;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner$Companion;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner$Companion;->get(Lcafe/adriel/voyager/core/screen/Screen;)Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method
