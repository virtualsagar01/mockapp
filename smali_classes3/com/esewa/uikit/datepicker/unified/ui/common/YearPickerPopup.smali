.class public final Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;
.super Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup<",
        "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
        "Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00068TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;",
        "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
        "Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchorView",
        "Lkotlin/Function1;",
        "",
        "onYearSelection",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V",
        "j$/time/YearMonth",
        "from",
        "to",
        "",
        "generateList",
        "(Lj$/time/YearMonth;Lj$/time/YearMonth;)Ljava/util/List;",
        "Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;",
        "allowedRange",
        "show$uikit",
        "(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V",
        "show",
        "Lkotlin/jvm/functions/Function1;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;",
        "Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;",
        "adapter$delegate",
        "Lkotlin/Lazy;",
        "getAdapter",
        "()Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;",
        "adapter",
        "getContentView",
        "()Landroid/view/View;",
        "contentView",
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


# instance fields
.field private final adapter$delegate:Lkotlin/Lazy;

.field private final binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

.field private final onYearSelection:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->onYearSelection:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 27
    .line 28
    new-instance p1, Ljw1;

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-direct {p1, p0, p2}, Ljw1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->adapter$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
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

.method private static final adapter_delegate$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;)Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;
    .locals 3

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnr1;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method private static final adapter_delegate$lambda$0$0$0(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->onYearSelection:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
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

.method public static synthetic b(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->show$lambda$0(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic c(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->adapter_delegate$lambda$0$0$0(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic d(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;)Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->adapter_delegate$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;)Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final getAdapter()Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->adapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private static final show$lambda$0(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Luz;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getYear()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " | "

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getFromYearMonth()Lj$/time/YearMonth;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getToYearMonth()Lj$/time/YearMonth;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, "\n"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public generateList(Lj$/time/YearMonth;Lj$/time/YearMonth;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/YearMonth;",
            "Lj$/time/YearMonth;",
            ")",
            "Ljava/util/List<",
            "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Lj$/time/YearMonth;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-gt v0, v1, :cond_2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/time/YearMonth;->getMonthValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v3

    .line 37
    :goto_1
    invoke-virtual {p2}, Lj$/time/YearMonth;->getYear()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v0, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lj$/time/YearMonth;->getMonthValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_2
    new-instance v6, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 50
    .line 51
    invoke-static {v0, v4}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v0, v4, v5, v3}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;-><init>(ILj$/time/YearMonth;Lj$/time/YearMonth;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr v1, v0

    .line 88
    new-instance v4, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;-><init>(ILj$/time/YearMonth;Lj$/time/YearMonth;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v1, v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {p2}, Lj$/time/YearMonth;->getYear()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v0

    .line 122
    new-instance v4, Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;-><init>(ILj$/time/YearMonth;Lj$/time/YearMonth;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    return-object p0
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final show$uikit(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->dateRangeTitleGroup:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->setUi(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->binding:Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitPopupCalendarMonthYearPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->getAdapter()Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->generateList(Lj$/time/YearMonth;Lj$/time/YearMonth;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lyd0;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Lyd0;-><init>(Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->logGeneratedList(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->getAdapter()Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->showPopup()V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
.end method
