.class public final Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;",
        "",
        "<init>",
        "()V",
        "primary",
        "Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;",
        "getPrimary",
        "()Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;",
        "secondary",
        "getSecondary",
        "uikit_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;->INSTANCE:Lcom/diyalotech/uikit/coreComponents/appButton/AppButton;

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
.end method


# virtual methods
.method public final getPrimary()Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;
    .locals 1

    .line 1
    new-instance p0, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 2
    .line 3
    sget-object v0, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;->Primary:Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;-><init>(Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;)V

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
.end method

.method public final getSecondary()Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;
    .locals 1

    .line 1
    new-instance p0, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;

    .line 2
    .line 3
    sget-object v0, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;->Secondary:Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonActionScope;-><init>(Lcom/diyalotech/uikit/coreComponents/appButton/ButtonAction;)V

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
.end method
