.class public final Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;,
        Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0002NOB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u0019\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R$\u00101\u001a\u0010\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u0007\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001e\u00104\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR#\u0010G\u001a\n C*\u0004\u0018\u00010B0B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010+\u001a\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;",
        "Landroidx/fragment/app/DialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "onDestroyView",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/graphics/drawable/Drawable;",
        "createRoundedBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "initObservers",
        "initDefaultValue",
        "initListeners",
        "initPopups",
        "bindSummaryViews",
        "configureBinders",
        "Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;",
        "_binding",
        "Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;",
        "viewModel",
        "Lkotlin/Function1;",
        "j$/time/LocalDate",
        "dateSelectionClickListener",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/Function0;",
        "cancelListener",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;",
        "singleDateInputPopup",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;",
        "yearPickerPopup",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;",
        "monthPickerPopup",
        "Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;",
        "Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;",
        "singleDatePickerParams",
        "Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;",
        "j$/time/format/DateTimeFormatter",
        "kotlin.jvm.PlatformType",
        "headerDateFormatter$delegate",
        "getHeaderDateFormatter",
        "()Lj$/time/format/DateTimeFormatter;",
        "headerDateFormatter",
        "",
        "datePickerDismissedFromPositiveButton",
        "Z",
        "getBinding",
        "()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;",
        "binding",
        "Companion",
        "SingleDatePickerParams",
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


# static fields
.field public static final Companion:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;

.field private static final INTENT_KEY:Ljava/lang/String; = "date_picker_intent_key"


# instance fields
.field private _binding:Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

.field private cancelListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private datePickerDismissedFromPositiveButton:Z

.field private dateSelectionClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final headerDateFormatter$delegate:Lkotlin/Lazy;

.field private monthPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

.field private singleDateInputPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;

.field private singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field private yearPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->Companion:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$Companion;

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
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 21
    .line 22
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$3;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$4;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4, v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$5;

    .line 40
    .line 41
    invoke-direct {v5, p0, v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->viewModel$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 52
    .line 53
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 54
    .line 55
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 64
    .line 65
    invoke-direct {v7, v5, v6, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "MMM dd, yyyy"

    .line 72
    .line 73
    const-string v3, "dd/MM/yyyy"

    .line 74
    .line 75
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;-><init>(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 79
    .line 80
    new-instance v0, Lpl1;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p0, v1}, Lpl1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->headerDateFormatter$delegate:Lkotlin/Lazy;

    .line 91
    .line 92
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public static synthetic B(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initPopups$lambda$3(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lkotlin/Unit;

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

.method public static synthetic C(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lj$/time/format/DateTimeFormatter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->headerDateFormatter_delegate$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lj$/time/format/DateTimeFormatter;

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

.method public static synthetic D(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lj$/time/YearMonth;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initPopups$lambda$2(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lj$/time/YearMonth;)Lkotlin/Unit;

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

.method public static synthetic E(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initPopups$lambda$1(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;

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

.method public static synthetic F(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initPopups$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)Lkotlin/Unit;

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

.method public static synthetic G(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initObservers$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)Lkotlin/Unit;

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

.method public static final synthetic access$bindSummaryViews(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->bindSummaryViews()V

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

.method public static final synthetic access$getBinding(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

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

.method public static final synthetic access$getSingleDatePickerParams$p(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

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

.method public static final synthetic access$getViewModel(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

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

.method public static final synthetic access$setCancelListener$p(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->cancelListener:Lkotlin/jvm/functions/Function0;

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

.method public static final synthetic access$setDateSelectionClickListener$p(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->dateSelectionClickListener:Lkotlin/jvm/functions/Function1;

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

.method private final bindSummaryViews()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpTvStartDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->getStartDate()Lj$/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getHeaderDateFormatter()Lj$/time/format/DateTimeFormatter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->getStartDate()Lj$/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/TextViewExtsKt;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget v1, Lcom/esewa/uikit/R$string;->uikit_calendar_date:I

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget p0, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_placeholder:I

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/TextViewExtsKt;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 66
    .line 67
    .line 68
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method private final configureBinders()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 6
    .line 7
    new-instance v1, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/calendar/view/CalendarView;->setDayBinder(Lcom/esewa/uikit/calendar/view/MonthDayBinder;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 20
    .line 21
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$configureBinders$2;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/view/CalendarView;->setMonthHeaderBinder(Lcom/esewa/uikit/calendar/view/MonthHeaderFooterBinder;)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method private final createRoundedBackground()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_shape_corner_size_large:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput p0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput p0, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput p0, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput p0, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput p0, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aput p0, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput p0, v2, v3

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v1, v2, p0, p0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    return-object v0
    .line 63
    .line 64
.end method

.method private final getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->_binding:Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method private final getHeaderDateFormatter()Lj$/time/format/DateTimeFormatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->headerDateFormatter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/format/DateTimeFormatter;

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

.method private final getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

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

.method private static final headerDateFormatter_delegate$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lj$/time/format/DateTimeFormatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getDateDisplayFormat()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
.end method

.method private final initDefaultValue()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDateInputPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->dismiss$uikit()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lj$/time/DayOfWeek;->SUNDAY:Lj$/time/DayOfWeek;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/esewa/uikit/calendar/view/CalendarView;->setup(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getSelectionDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v1, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;

    .line 87
    .line 88
    new-instance v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v2, v3, v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Lcom/esewa/uikit/datepicker/unified/util/ContinuousSelectionHelper;->isDayBetweenAllowedDateRange(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x2

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v2, v3, v5, v4, v5}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->setSelection(Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/view/CalendarView;->scrollToMonth(Lj$/time/YearMonth;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    new-array v0, v0, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string v1, "selection dates range doesnt lie between allowed dates"

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 175
    .line 176
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/calendar/view/CalendarView;->scrollToMonth(Lj$/time/YearMonth;)V

    .line 184
    .line 185
    .line 186
    return-void
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method private final initListeners()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpBtnPositive:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpBtnNegative:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->ypDateTitleGroup:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpBtnToggleEditMode:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpTvStartDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    new-array v6, v5, [Landroid/view/View;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aput-object v0, v6, v7

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v3, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v6, v0

    .line 63
    .line 64
    :goto_0
    if-ge v7, v5, :cond_0

    .line 65
    .line 66
    aget-object v0, v6, v7

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method private final initObservers()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getScreenState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lol1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lol1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$sam$androidx_lifecycle_Observer$0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method private static final initObservers$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->monthPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->dismiss$uikit()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->yearPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 17
    .line 18
    if-eqz p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->dismiss$uikit()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$MONTH;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$MONTH;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getPopupYearItem()Lcom/esewa/uikit/datepicker/unified/models/YearItem;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->monthPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;->show$uikit(Lcom/esewa/uikit/datepicker/unified/models/YearItem;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->yearPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->dismiss$uikit()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->monthPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/internal/BasePickerPopup;->dismiss$uikit()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->yearPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->show$uikit(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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

.method private static final initObservers$lambda$0$1(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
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

.method private final initPopups()V
    .locals 7

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->ypDateTitleGroup:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getDateDisplayFormat()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getDateHintFormat()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lol1;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, p0, v6}, Lol1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDateInputPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;

    .line 41
    .line 42
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpTvStartDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, Lol1;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {v3, p0, v4}, Lol1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v3}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->yearPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 70
    .line 71
    new-instance v0, Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpTvStartDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v3, Lol1;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v3, p0, v4}, Lol1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lpl1;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, p0, v5}, Lpl1;-><init>(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->monthPickerPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/MonthPickerPopup;

    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method private static final initPopups$lambda$0(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DateExtsKt;->i(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->setSelection(Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/esewa/uikit/calendar/view/CalendarView;->notifyCalendarChanged()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->bindSummaryViews()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/DateExtsKt;->l(Ljava/util/Date;)Lj$/time/YearMonth;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->scrollToMonth(Lj$/time/YearMonth;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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

.method private static final initPopups$lambda$1(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lcom/esewa/uikit/datepicker/unified/models/YearItem;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getYear()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getFromYearMonth()Lj$/time/YearMonth;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/models/YearItem;->getToYearMonth()Lj$/time/YearMonth;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "selected year -> "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " | "

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " - "

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->setPopupYearItem(Lcom/esewa/uikit/datepicker/unified/models/YearItem;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$MONTH;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$MONTH;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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

.method private static final initPopups$lambda$2(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;Lj$/time/YearMonth;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lj$/time/YearMonth;->getMonth()Lj$/time/Month;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "selected month -> "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " | "

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$DAY;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->scrollToMonth(Lj$/time/YearMonth;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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

.method private static final initPopups$lambda$3(Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->setPopupYearItem(Lcom/esewa/uikit/datepicker/unified/models/YearItem;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    sget v0, Lcom/esewa/uikit/R$id;->dpBtnClose:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    sget v0, Lcom/esewa/uikit/R$id;->ypDateTitleGroup:I

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;->INSTANCE:Lcom/esewa/uikit/datepicker/unified/enums/ScreenState$YEAR;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->updateScreenState(Lcom/esewa/uikit/datepicker/unified/enums/ScreenState;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    :goto_2
    sget v0, Lcom/esewa/uikit/R$id;->dpBtnToggleEditMode:I

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v0, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDateInputPopup:Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;

    .line 61
    .line 62
    if-eqz p1, :cond_d

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;->getAllowedRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, v0, p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/SingleDateInputPopup;->show$uikit(Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    :goto_3
    sget v0, Lcom/esewa/uikit/R$id;->dpBtnPositive:I

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v0, :cond_9

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->datePickerDismissedFromPositiveButton:Z

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->getStartDate()Lj$/time/LocalDate;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "selected date: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    iget-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->dateSelectionClickListener:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    :goto_4
    sget v0, Lcom/esewa/uikit/R$id;->dpBtnNegative:I

    .line 144
    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_b
    :goto_5
    sget v0, Lcom/esewa/uikit/R$id;->dpTvStartDate:I

    .line 159
    .line 160
    if-nez p1, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v0, :cond_d

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getViewModel()Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/ui/common/DatePickerDialogViewModel;->getSelection()Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/unified/data/DateRangeSelection;->getStartDate()Lj$/time/LocalDate;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_d

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->dpCalendarView:Lcom/esewa/uikit/calendar/view/CalendarView;

    .line 188
    .line 189
    invoke-static {p1}, Lj$/time/YearMonth;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/YearMonth;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/calendar/view/CalendarView;->scrollToMonth(Lj$/time/YearMonth;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_6
    return-void
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 13
    .line 14
    const-string v1, "date_picker_intent_key"

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Parcelable;

    .line 21
    .line 22
    :goto_0
    check-cast p1, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->singleDatePickerParams:Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet$SingleDatePickerParams;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-static {p1, p2, p3}, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->_binding:Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->getBinding()Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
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

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->_binding:Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 6
    .line 7
    return-void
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

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->datePickerDismissedFromPositiveButton:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->cancelListener:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->datePickerDismissedFromPositiveButton:Z

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, -0x64

    .line 56
    .line 57
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->createRoundedBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget p2, Lcom/esewa/uikit/R$color;->uikit_ec_color_white:I

    .line 27
    .line 28
    invoke-static {p0, p2}, Lcom/esewa/uikit/common/util/StatusBarColorUtilKt;->addStatusBarColorUpdate(Landroidx/fragment/app/Fragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->_binding:Lcom/esewa/uikit/databinding/UikitBottomsheetSingleDatePickerBinding;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initObservers()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initDefaultValue()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initListeners()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->initPopups()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->configureBinders()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/unified/ui/SingleDatePickerBottomsheet;->bindSummaryViews()V

    .line 53
    .line 54
    .line 55
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
