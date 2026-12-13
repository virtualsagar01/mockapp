.class public final Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;


# annotations
.annotation runtime Lcafe/adriel/voyager/core/annotation/InternalVoyagerApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;",
        "Lcafe/adriel/voyager/navigator/lifecycle/NavigatorDisposable;",
        "()V",
        "onDispose",
        "",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "voyager-screenmodel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;->INSTANCE:Lcafe/adriel/voyager/core/model/NavigatorScreenModelDisposer;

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
.method public onDispose(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcafe/adriel/voyager/core/model/ScreenModelStore;->INSTANCE:Lcafe/adriel/voyager/core/model/ScreenModelStore;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcafe/adriel/voyager/navigator/Navigator;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/core/model/ScreenModelStore;->onDisposeNavigator(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
