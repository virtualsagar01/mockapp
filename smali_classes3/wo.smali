.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwo;->b:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lwo;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwo;->b:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/f1soft/esewa/paymentforms/gov/tvrs/secondstep/adapter/TVRSDetailAdapter$AdapterRowViewHolder;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/mf/p2p/cashout/adapter/CashOutAdapter$AdapterRowViewHolder;->b:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
