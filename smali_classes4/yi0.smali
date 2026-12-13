.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lyi0;->c:Ljava/util/List;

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


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyi0;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lyi0;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->u:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsInputAdapter;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/AssetsSelectionAdapter;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "assetSelectionAdapter"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
