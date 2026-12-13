.class public final Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;
.super Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$Companion;,
        Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002X[\u0018\u0000 ^2\u00020\u0001:\u0002^_B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\r\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010(\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003\u00a2\u0006\u0004\u0008(\u0010\u0007J\u000f\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010\nJ\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\nJ\u000f\u0010+\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008+\u0010\nJ\u000f\u0010,\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010\nJ\u000f\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010\nJ\u000f\u0010.\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\nR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010/R\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010/R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00100R\u0016\u0010\u0018\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010A\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00105\u001a\u0004\u0008@\u00107R\u0016\u0010B\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010;R\u001d\u0010F\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00105\u001a\u0004\u0008D\u0010ER\u001b\u0010J\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u00105\u001a\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00100R\u001b\u0010P\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u00105\u001a\u0004\u0008O\u00107R\u001a\u0010R\u001a\u00020Q8\u0014X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;",
        "Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "correctPaddings",
        "()V",
        "",
        "countryCode",
        "countryFlag",
        "setCountryCode",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setFlagIcon",
        "(Landroid/graphics/drawable/Drawable;)V",
        "",
        "show",
        "showArrow",
        "(Z)V",
        "showFlag",
        "showCountryCode",
        "enable",
        "enableCountry",
        "isNepaliNumber",
        "setIsNepaliNumber",
        "textWithCountryCode",
        "()Ljava/lang/String;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;",
        "listener",
        "setCountryCodeClickListener",
        "(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;)V",
        "initAttrs",
        "addPadding",
        "initPaints",
        "setNetworkFlag",
        "setDefaultCountry",
        "startRipple",
        "stopRipple",
        "Ljava/lang/String;",
        "Z",
        "countryFlagDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/Paint;",
        "countryCodeTextPaint$delegate",
        "Lkotlin/Lazy;",
        "getCountryCodeTextPaint",
        "()Landroid/graphics/Paint;",
        "countryCodeTextPaint",
        "",
        "countryCodeTextColor",
        "I",
        "",
        "countryCodeTextSize",
        "F",
        "dividerPaint$delegate",
        "getDividerPaint",
        "dividerPaint",
        "dividerColor",
        "arrowIcon$delegate",
        "getArrowIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "arrowIcon",
        "arrowSize$delegate",
        "getArrowSize",
        "()F",
        "arrowSize",
        "rippleRadius",
        "Ljava/lang/Float;",
        "showRippleArrow",
        "ripplePaint$delegate",
        "getRipplePaint",
        "ripplePaint",
        "Landroid/view/View$OnTouchListener;",
        "onTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "getOnTouchListener",
        "()Landroid/view/View$OnTouchListener;",
        "countryCodeClickListener",
        "Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;",
        "com/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1",
        "rippleExpandAnimation",
        "Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;",
        "com/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1",
        "rippleFadeAnimation",
        "Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;",
        "Companion",
        "OnCountryCodeClickListener",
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
.field public static final Companion:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$Companion;

.field private static final NEPAL_COUNTRY_CODE:Ljava/lang/String; = "+977"


# instance fields
.field private final arrowIcon$delegate:Lkotlin/Lazy;

.field private final arrowSize$delegate:Lkotlin/Lazy;

.field private countryCode:Ljava/lang/String;

.field private countryCodeClickListener:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;

.field private countryCodeTextColor:I

.field private final countryCodeTextPaint$delegate:Lkotlin/Lazy;

.field private countryCodeTextSize:F

.field private countryFlag:Ljava/lang/String;

.field private countryFlagDrawable:Landroid/graphics/drawable/Drawable;

.field private dividerColor:I

.field private final dividerPaint$delegate:Lkotlin/Lazy;

.field private final onTouchListener:Landroid/view/View$OnTouchListener;

.field private final rippleExpandAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;

.field private final rippleFadeAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;

.field private final ripplePaint$delegate:Lkotlin/Lazy;

.field private rippleRadius:Ljava/lang/Float;

.field private showArrow:Z

.field private showCountryCode:Z

.field private showFlag:Z

.field private showRippleArrow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->Companion:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$Companion;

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlag:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcu;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextPaint$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lcu;

    .line 30
    .line 31
    const/16 v1, 0x1b

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->dividerPaint$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lci;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p1, v1}, Lci;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowIcon$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lci;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, p1, v1}, Lci;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowSize$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lcu;

    .line 67
    .line 68
    const/16 v1, 0x1c

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->ripplePaint$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Laq;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-direct {p1, p0, p2}, Laq;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->onTouchListener:Landroid/view/View$OnTouchListener;

    .line 89
    .line 90
    new-instance p1, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;-><init>(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleExpandAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;

    .line 96
    .line 97
    new-instance p1, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;-><init>(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleFadeAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;

    .line 103
    .line 104
    return-void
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

.method public static final synthetic access$getRipplePaint(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getRipplePaint()Landroid/graphics/Paint;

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

.method public static final synthetic access$getRippleRadius$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleRadius:Ljava/lang/Float;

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

.method public static final synthetic access$setRippleRadius$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleRadius:Ljava/lang/Float;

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

.method public static final synthetic access$setShowRippleArrow$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showRippleArrow:Z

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

.method private final addPadding()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableLeft()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showArrow:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowSize()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    :cond_1
    iget-boolean v2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getInnerPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    add-int/2addr v2, v1

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-float/2addr v1, v0

    .line 58
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPadding()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v1, v0

    .line 66
    float-to-int v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/AutoCompleteTextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method private static final arrowIcon_delegate$lambda$0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_16dp_ic_arrow_down_modern:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method private static final arrowSize_delegate$lambda$0(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method private static final countryCodeTextPaint_delegate$lambda$0()Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method private static final dividerPaint_delegate$lambda$0()Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method private final getArrowIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowIcon$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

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

.method private final getArrowSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowSize$delegate:Lkotlin/Lazy;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getCountryCodeTextPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextPaint$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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

.method private final getDividerPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->dividerPaint$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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

.method private final getRipplePaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->ripplePaint$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Paint;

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

.method private final initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/uikit/R$styleable;->MaterialTextField:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialTextField_mat_countryCodeDividerColor:I

    .line 11
    .line 12
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_border:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->dividerColor:I

    .line 23
    .line 24
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialTextField_mat_countryCodeColor:I

    .line 25
    .line 26
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextColor:I

    .line 37
    .line 38
    sget p1, Lcom/esewa/uikit/R$styleable;->MaterialTextField_mat_countryCodeTextSize:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lcom/esewa/uikit/R$dimen;->uikit_floating_label_text_size:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextSize:F

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->initPaints()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->setDefaultCountry()V

    .line 63
    .line 64
    .line 65
    return-void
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

.method private final initPaints()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getDividerPaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->dividerColor:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextColor:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextSize:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    return-void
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

.method public static synthetic m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowIcon_delegate$lambda$0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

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

.method public static synthetic n(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->setNetworkFlag$lambda$0(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;)Lkotlin/Unit;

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

.method public static synthetic o(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->onTouchListener$lambda$0(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method private static final onTouchListener$lambda$0(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->onDrawableTouch(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeClickListener:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowIcon()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showFlag:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableLeft()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableSize()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v0

    .line 37
    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v4, v2

    .line 47
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPadding()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, v2

    .line 75
    int-to-float v2, v4

    .line 76
    iget v4, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextSize:F

    .line 77
    .line 78
    sub-float/2addr v2, v4

    .line 79
    float-to-int v2, v2

    .line 80
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getInnerPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v4

    .line 103
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr v4, v5

    .line 108
    int-to-float v4, v4

    .line 109
    cmpl-float v2, v2, v4

    .line 110
    .line 111
    if-gez v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getInnerPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v4

    .line 126
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/2addr v4, v5

    .line 135
    int-to-float v4, v4

    .line 136
    cmpl-float v2, v2, v4

    .line 137
    .line 138
    if-ltz v2, :cond_6

    .line 139
    .line 140
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    float-to-int v2, v2

    .line 145
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    float-to-int v4, v4

    .line 150
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    float-to-int v3, v3

    .line 165
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    float-to-int v4, v4

    .line 170
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    :cond_2
    const/16 v2, 0x32

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->startRipple()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;->onClick()V

    .line 185
    .line 186
    .line 187
    const/4 p0, 0x3

    .line 188
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeClickListener:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowIcon()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    const/16 p2, 0xff

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->stopRipple()V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->onDrawableRelease()V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    return v0
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public static synthetic p(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->arrowSize_delegate$lambda$0(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic q()Landroid/text/TextPaint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextPaint_delegate$lambda$0()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static synthetic r()Landroid/text/TextPaint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->dividerPaint_delegate$lambda$0()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method private static final ripplePaint_delegate$lambda$0()Landroid/graphics/Paint;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public static synthetic s()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->ripplePaint_delegate$lambda$0()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method private final setDefaultCountry()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showFlag:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showArrow:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->enableCountry(Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "+977"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_icon_flag_nepal:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->correctPaddings()V

    .line 31
    .line 32
    .line 33
    return-void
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

.method private final setNetworkFlag()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlag:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lsm;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-static {v0, v1, p0, v2}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V

    .line 19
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

.method private static final setNetworkFlag$lambda$0(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_ic_placeholder_square:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 65
    .line 66
    .line 67
    return-object v0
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

.method private final startRipple()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleRadius:Ljava/lang/Float;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getRipplePaint()Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getRippleColor()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleExpandAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;->run()V

    .line 28
    .line 29
    .line 30
    return-void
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

.method private final stopRipple()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleRadius:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleFadeAnimation:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleFadeAnimation$1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public correctPaddings()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->correctPaddings()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->addPadding()V

    .line 5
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

.method public final enableCountry(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_body_color:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iput p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextColor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeTextColor:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public getOnTouchListener()Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->onTouchListener:Landroid/view/View$OnTouchListener;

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableLeft()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getDrawableSize()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPadding()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    int-to-float v2, v3

    .line 49
    iget-object v3, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getCountryCodeTextPaint()Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-float/2addr v3, v0

    .line 69
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showArrow:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowSize()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v1, v0

    .line 78
    :cond_1
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showArrow:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getArrowIcon()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    mul-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    add-float/2addr v3, v4

    .line 96
    float-to-int v4, v3

    .line 97
    int-to-float v5, v1

    .line 98
    sub-float/2addr v2, v5

    .line 99
    float-to-int v2, v2

    .line 100
    add-int v5, v4, v1

    .line 101
    .line 102
    add-int v6, v2, v1

    .line 103
    .line 104
    invoke-virtual {v0, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showRippleArrow:Z

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    div-int/lit8 v0, v1, 0x2

    .line 115
    .line 116
    add-int/2addr v4, v0

    .line 117
    int-to-float v4, v4

    .line 118
    add-int/2addr v2, v0

    .line 119
    int-to-float v0, v2

    .line 120
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->rippleRadius:Ljava/lang/Float;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getRipplePaint()Landroid/graphics/Paint;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1, v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPadding()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    mul-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    add-int/2addr v0, v1

    .line 142
    int-to-float v0, v0

    .line 143
    add-float v5, v3, v0

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getFloatingLabelHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-int/lit8 v0, v0, 0x2

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v1, v0

    .line 156
    int-to-float v6, v1

    .line 157
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getFloatingLabelHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getContentHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v1, v0

    .line 166
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getBufferPaddingSmall()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sub-int/2addr v1, v0

    .line 171
    int-to-float v8, v1

    .line 172
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getDividerPaint()Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move v7, v5

    .line 177
    move-object v4, p1

    .line 178
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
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
.end method

.method public final setCountryCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlag:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->setNetworkFlag()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode(Z)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final setCountryCodeClickListener(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCodeClickListener:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$OnCountryCodeClickListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->getOnTouchListener()Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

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
.end method

.method public final setFlagIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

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

.method public final setIsNepaliNumber(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final showArrow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showArrow:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->correctPaddings()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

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

.method public final showCountryCode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showCountryCode:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->correctPaddings()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final showFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->showFlag:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryFlagDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->correctPaddings()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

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

.method public final textWithCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
