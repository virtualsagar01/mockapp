.class public interface abstract Lcom/esewa/uikit/cardstackview/CardStackListener;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/cardstackview/CardStackListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/uikit/cardstackview/CardStackListener;",
        "",
        "onCardDragging",
        "",
        "direction",
        "Lcom/esewa/uikit/cardstackview/Direction;",
        "onCardSwiped",
        "onCardRewound",
        "onCardCanceled",
        "onCardAppeared",
        "position",
        "",
        "onCardDisappeared",
        "Companion",
        "uikit"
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
.field public static final Companion:Lcom/esewa/uikit/cardstackview/CardStackListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/cardstackview/CardStackListener$Companion;->$$INSTANCE:Lcom/esewa/uikit/cardstackview/CardStackListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/esewa/uikit/cardstackview/CardStackListener;->Companion:Lcom/esewa/uikit/cardstackview/CardStackListener$Companion;

    .line 4
    .line 5
    return-void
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
.method public abstract onCardAppeared(I)V
.end method

.method public abstract onCardCanceled()V
.end method

.method public abstract onCardDisappeared(I)V
.end method

.method public abstract onCardDragging(Lcom/esewa/uikit/cardstackview/Direction;)V
.end method

.method public abstract onCardRewound()V
.end method

.method public abstract onCardSwiped(Lcom/esewa/uikit/cardstackview/Direction;)V
.end method
