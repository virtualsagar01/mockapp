.class public final Lcom/esewa/uikit/textfield/custom/CustomSpinner;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/textfield/custom/Dropdown$ValidityChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/textfield/custom/CustomSpinner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 L2\u00020\u00012\u00020\u0002:\u0001LB!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u001a\u0002\u0008\t\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u001a\u001a\u00020\rJ\u0006\u0010\u001b\u001a\u00020\rJ\u0006\u0010\u001c\u001a\u00020\rJ\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u0006\u0010 \u001a\u00020\u001eJ\u0006\u0010!\u001a\u00020\u001eJ*\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H$0#\"\u0004\u0008\u0000\u0010$2\u0006\u0010\u0003\u001a\u00020\u00042\u000e\u0010%\u001a\n\u0012\u0004\u0012\u0002H$\u0018\u00010&J\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u0004\u0018\u00010*J\u000e\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020-J<\u0010.\u001a\u00020\u001e2\u0006\u0010/\u001a\u00020-H\u0007b*\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u001c\u00083\u0012\u0018\u0008\u000bB\u0014\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(6\u0012\u0006\u00087\u0012\u0002\u0008\u000cJ\u0006\u00108\u001a\u00020-J\u0010\u00109\u001a\u00020\u001e2\u0008\u0010:\u001a\u0004\u0018\u00010(J\u0006\u0010;\u001a\u00020(J\u0010\u0010<\u001a\u00020\u001e2\u0008\u0010=\u001a\u0004\u0018\u00010>J\u0010\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\rH\u0016J\u0006\u0010A\u001a\u00020\u001eJ\u000e\u0010B\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020CJ\u0016\u0010D\u001a\u00020\u001e2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0014J\u0016\u0010H\u001a\u00020\u001e2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0014J\u0008\u0010I\u001a\u00020GH\u0014J\u0012\u0010J\u001a\u00020\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010GH\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R(\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R(\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R(\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015\u00a8\u0006M"
    }
    d2 = {
        "Lcom/esewa/uikit/textfield/custom/CustomSpinner;",
        "Landroid/widget/LinearLayout;",
        "Lcom/esewa/uikit/textfield/custom/Dropdown$ValidityChecker;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/jvm/JvmOverloads;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;",
        "isRequired",
        "",
        "()Z",
        "setRequired",
        "(Z)V",
        "value",
        "isFocusable",
        "()Ljava/lang/Boolean;",
        "setFocusable",
        "(Ljava/lang/Boolean;)V",
        "isFocusableInTouchMode",
        "setFocusableInTouchMode",
        "isEnabled",
        "setEnabled",
        "validate",
        "isValid",
        "validateRequired",
        "setSuccess",
        "",
        "setError",
        "setNormal",
        "setNormalDisabled",
        "setAdapter",
        "Landroid/widget/ArrayAdapter;",
        "T",
        "list",
        "",
        "selectedItemString",
        "",
        "getSelectedItem",
        "",
        "setSelection",
        "pos",
        "",
        "setSelectionAtIndex",
        "index",
        "Lkotlin/Deprecated;",
        "message",
        "Use setSelection",
        "replaceWith",
        "Lkotlin/ReplaceWith;",
        "expression",
        "setSelection(index)",
        "imports",
        "selectedItemPosition",
        "setFloatingLabelText",
        "label",
        "getFloatingLabelText",
        "setOnItemSelectedListener",
        "listener",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "checkValidity",
        "checkValid",
        "focus",
        "setTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "dispatchSaveInstanceState",
        "container",
        "Landroid/util/SparseArray;",
        "Landroid/os/Parcelable;",
        "dispatchRestoreInstanceState",
        "onSaveInstanceState",
        "onRestoreInstanceState",
        "state",
        "Companion",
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
.field public static final Companion:Lcom/esewa/uikit/textfield/custom/CustomSpinner$Companion;

.field private static final TAG:Ljava/lang/String; = "CustomSpinner"


# instance fields
.field private binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

.field private isRequired:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/textfield/custom/CustomSpinner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->Companion:Lcom/esewa/uikit/textfield/custom/CustomSpinner$Companion;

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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lcom/esewa/uikit/R$styleable;->CustomSpinner:[I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    sget p2, Lcom/esewa/uikit/R$styleable;->CustomSpinner_cs_isRequired:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    :try_start_1
    iget-object p2, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->asteriskTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object p2, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->asteriskTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget p2, Lcom/esewa/uikit/R$styleable;->CustomSpinner_cs_enable:I

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    sget p2, Lcom/esewa/uikit/R$styleable;->CustomSpinner_cs_floatingLabelText:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget p2, Lcom/esewa/uikit/R$styleable;->CustomSpinner_cs_hint:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lcom/esewa/uikit/textfield/custom/Dropdown;->setHint(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p0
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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 117
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final setError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/esewa/uikit/R$string;->uikit_required:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 29
    .line 30
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_vd_if_background_dropdown_error:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.method public checkValidity(Z)V
    .locals 3

    .line 1
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "binding.dropdown.selectedItemPosition "

    .line 12
    .line 13
    invoke-static {v0, v1}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const-string v0, "CustomSpinner"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 29
    .line 30
    .line 31
    return-void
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

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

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

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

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

.method public final focus()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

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
.end method

.method public final getFloatingLabelText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final getSelectedItem()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public final isEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final isFocusable()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final isFocusableInTouchMode()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final isRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z

    .line 2
    .line 3
    return p0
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

.method public final isValid()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isEnabled()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormalDisabled()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSuccess()V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 56
    .line 57
    .line 58
    return v0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "onRestoreInstanceState"

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const-string v4, "CustomSpinner"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    instance-of v2, p1, Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Reading children children state from sparse array"

    .line 23
    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/os/Bundle;

    .line 30
    .line 31
    const-class v0, Landroid/os/Parcelable;

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroidx/core/os/BundleCompat;->c(Landroid/os/Bundle;Ljava/lang/Class;)Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewGroupExtensionsKt;->restoreChildViewStates(Landroid/view/ViewGroup;Landroid/util/SparseArray;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v1, "SUPER_STATE_KEY"

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/os/Parcelable;

    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "onSaveInstanceState"

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const-string v4, "CustomSpinner"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "Writing children state to sparse array"

    .line 24
    .line 25
    aput-object v5, v1, v3

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "SUPER_STATE_KEY"

    .line 31
    .line 32
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "SPARSE_STATE_KEY"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewGroupExtensionsKt;->saveChildViewStates(Landroid/view/ViewGroup;)Landroid/util/SparseArray;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 46
    .line 47
    .line 48
    return-object v2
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

.method public final selectedItemPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final selectedItemString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Landroid/widget/ArrayAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 13
    .line 14
    sget v1, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_singleline:I

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0, p1, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/Dropdown;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 28
    .line 29
    .line 30
    return-object v0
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

.method public final setEnabled(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormal()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setNormalDisabled()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final setFloatingLabelText(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final setFocusable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final setFocusableInTouchMode(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final setNormal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 21
    .line 22
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_vd_if_background_dropdown_default:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->asteriskTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
.end method

.method public final setNormalDisabled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 21
    .line 22
    sget v1, Lcom/esewa/uikit/R$drawable;->uikit_vd_if_background_dropdown_default_disabled:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->labelTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->asteriskTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/custom/Dropdown;->setValidityListener(Lcom/esewa/uikit/textfield/custom/Dropdown$ValidityChecker;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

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

.method public final setRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z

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

.method public final setSelection(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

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
.end method

.method public final setSelectionAtIndex(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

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
.end method

.method public final setSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->errorMsgTV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 21
    .line 22
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_vd_if_background_dropdown_success:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final setTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final validate()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validateRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSuccess()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final validateRequired()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isRequired:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomSpinnerBinding;->dropdown:Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setError()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v0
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
