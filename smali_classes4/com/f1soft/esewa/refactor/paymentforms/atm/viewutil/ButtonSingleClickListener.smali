.class public final Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;",
        "Landroid/view/View$OnClickListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener$Companion;

.field public static b:Z = true

.field public static final c:La;


# instance fields
.field public final a:Los0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener$Companion;

    .line 7
    .line 8
    new-instance v0, La;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, La;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->c:La;

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Los0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->a:Los0;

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
    .line 29
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->b:Z

    .line 10
    .line 11
    sget-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->c:La;

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewutil/ButtonSingleClickListener;->a:Los0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Los0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
