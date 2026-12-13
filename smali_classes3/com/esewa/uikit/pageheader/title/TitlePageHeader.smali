.class public final Lcom/esewa/uikit/pageheader/title/TitlePageHeader;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;,
        Lcom/esewa/uikit/pageheader/title/TitlePageHeader$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u0017@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/esewa/uikit/pageheader/title/TitlePageHeader;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;",
        "value",
        "",
        "title",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "subTitle",
        "getSubTitle",
        "setSubTitle",
        "Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;",
        "viewState",
        "getViewState",
        "()Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;",
        "setViewState",
        "(Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;)V",
        "State",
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
.field private final binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

.field private viewState:Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 19
    .line 20
    sget-object v0, Lcom/esewa/uikit/R$styleable;->TitlePageHeader:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;->getEntries()Lkotlin/enums/EnumEntries;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-array p3, v1, [Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, [Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

    .line 41
    .line 42
    sget p3, Lcom/esewa/uikit/R$styleable;->TitlePageHeader_tph_state:I

    .line 43
    .line 44
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    aget-object p2, p2, p3

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->setViewState(Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;)V

    .line 51
    .line 52
    .line 53
    sget p2, Lcom/esewa/uikit/R$styleable;->TitlePageHeader_tph_title:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->setTitle(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p2, Lcom/esewa/uikit/R$styleable;->TitlePageHeader_tph_subTitle:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->setSubTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;->NORMAL:Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->viewState:Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 81
    sget p3, Lcom/esewa/uikit/R$attr;->uikit_titlePageHeaderStyle:I

    .line 82
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->subTitleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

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

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->titleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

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

.method public final getViewState()Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->viewState:Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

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

.method public final setSubTitle(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->subTitleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->subTitleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->titleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public final setViewState(Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v5, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_text:I

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v5, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v5, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_text:I

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    aget v5, v0, v5

    .line 62
    .line 63
    if-eq v5, v4, :cond_5

    .line 64
    .line 65
    if-eq v5, v3, :cond_4

    .line 66
    .line 67
    if-ne v5, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget v6, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_text:I

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget v6, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget v6, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_text:I

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    aget v0, v0, v6

    .line 110
    .line 111
    if-eq v0, v4, :cond_8

    .line 112
    .line 113
    if-eq v0, v3, :cond_7

    .line 114
    .line 115
    if-ne v0, v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_vd_page_header_indicator_with_danger:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_vd_page_header_indicator_with_secondary:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_vd_page_header_indicator_with_success:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    iget-object v2, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->titleViewCorner:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->titleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->binding:Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutTitlePageHeaderBinding;->subTitleViewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/esewa/uikit/pageheader/title/TitlePageHeader;->viewState:Lcom/esewa/uikit/pageheader/title/TitlePageHeader$State;

    .line 175
    .line 176
    return-void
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
.end method
