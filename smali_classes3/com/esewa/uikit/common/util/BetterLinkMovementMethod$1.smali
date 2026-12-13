.class Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$LongPressTimer$OnTimerReachedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

.field final synthetic val$clickableSpanUnderTouch:Landroid/text/style/ClickableSpan;

.field final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->this$0:Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$textView:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$clickableSpanUnderTouch:Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onTimerReached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->this$0:Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->a(Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$textView:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->this$0:Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$textView:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->removeUrlHighlightColor(Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->this$0:Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$textView:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$1;->val$clickableSpanUnderTouch:Landroid/text/style/ClickableSpan;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->dispatchUrlLongClick(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method
