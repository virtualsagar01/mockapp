.class public final Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;",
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
.field public final synthetic a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;->a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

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
.method public final h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;->a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/DateUtilKt;->w(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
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
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity$timerCallback$1;->a:Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->M:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->O:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->m:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Landroid/view/View;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->N1(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
