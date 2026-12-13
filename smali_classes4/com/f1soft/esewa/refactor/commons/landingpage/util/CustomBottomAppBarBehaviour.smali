.class public abstract Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;
.super Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;",
        "Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;",
        "<init>",
        "()V",
        "State",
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


# instance fields
.field public s:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;-><init>()V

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
.end method


# virtual methods
.method public abstract B()V
.end method

.method public abstract C()V
.end method

.method public final y(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->y(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;->SCROLLED_DOWN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->B()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final z(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->z(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;->SCROLLED_UP:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->s:Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour$State;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/CustomBottomAppBarBehaviour;->C()V

    .line 16
    .line 17
    .line 18
    return-void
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
