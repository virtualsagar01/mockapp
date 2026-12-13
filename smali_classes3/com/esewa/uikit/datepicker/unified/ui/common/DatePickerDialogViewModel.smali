.class public final Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0015R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_popupYearItem",
        "Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
        "value",
        "popupYearItem",
        "getPopupYearItem",
        "()Lcom/esewa/uikit/datepicker/unified/models/YearItem;",
        "setPopupYearItem",
        "(Lcom/esewa/uikit/datepicker/unified/models/YearItem;)V",
        "_selection",
        "Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;",
        "selection",
        "getSelection",
        "()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;",
        "setSelection",
        "(Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;)V",
        "_screenState",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;",
        "screenState",
        "Landroidx/lifecycle/LiveData;",
        "getScreenState",
        "()Landroidx/lifecycle/LiveData;",
        "setScreenState",
        "(Landroidx/lifecycle/LiveData;)V",
        "updateScreenState",
        "",
        "newState",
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
.field private _popupYearItem:Lcom/esewa/uikit/datepicker/unified/models/YearItem;

.field private _screenState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;",
            ">;"
        }
    .end annotation
.end field

.field private _selection:Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

.field private screenState:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_selection:Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object v1, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_screenState:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->screenState:Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final getPopupYearItem()Lcom/esewa/uikit/datepicker/unified/models/YearItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_popupYearItem:Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public final getScreenState()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->screenState:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public final getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_selection:Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public final setPopupYearItem(Lcom/esewa/uikit/datepicker/unified/models/YearItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_popupYearItem:Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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

.method public final setScreenState(Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->screenState:Landroidx/lifecycle/LiveData;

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

.method public final setSelection(Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_selection:Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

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

.method public final updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->_screenState:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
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
