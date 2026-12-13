.class public final synthetic Lcom/esewa/premium/calendar/ui/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/esewa/premium/calendar/ui/view/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/esewa/premium/calendar/ui/view/a;->b:Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;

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
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/esewa/premium/calendar/ui/view/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcom/esewa/premium/calendar/ui/view/a;->b:Lcom/esewa/premium/calendar/ui/view/PremiumBasePickerPopup;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;

    .line 11
    .line 12
    new-instance v0, Lcom/esewa/premium/calendar/ui/adapter/PopupYearAdapter;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup$adapter$2$1$1;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/esewa/premium/calendar/ui/view/PremiumYearPickerPopup;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const-string v8, "invoke(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-class v6, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const-string v7, "invoke"

    .line 28
    .line 29
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast p0, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;

    .line 37
    .line 38
    new-instance v0, Lcom/esewa/premium/calendar/ui/adapter/PopupMonthAdapter;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup$adapter$2$1$1;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/esewa/premium/calendar/ui/view/PremiumMonthPickerPopup;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v8, "invoke(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const-class v6, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string v7, "invoke"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
.end method
