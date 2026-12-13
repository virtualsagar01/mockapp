.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;
.super Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder<",
        "Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;",
        "Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;",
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
.field public static final synthetic f:I


# instance fields
.field public final b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/base/BaseEventViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;

    .line 5
    .line 6
    new-instance p1, Lv50;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lv50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Lv50;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lv50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lv50;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Lv50;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Lcom/esewa/premium/calendar/core/CustomDate;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventVhPublicEvent;->b:Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowCeEventPublicEventBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    sget-object v0, Lcom/esewa/premium/calendar/core/DateFormatStyle;->D:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 22
    .line 23
    sget-object v2, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 24
    .line 25
    invoke-static {p1, v3, v0, v2}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/esewa/premium/calendar/core/DateFormatStyle;->DDD:Lcom/esewa/premium/calendar/core/DateFormatStyle;

    .line 37
    .line 38
    invoke-static {p1, v3, p0, v2}, Lcom/esewa/premium/calendar/core/DateFormatter;->a(Lcom/esewa/premium/calendar/core/CustomDate;ZLcom/esewa/premium/calendar/core/DateFormatStyle;Lcom/esewa/premium/calendar/core/DateFormatLanguage;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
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
.end method
