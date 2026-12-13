.class public final Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$drawableRightClickListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView$OnDrawableRightClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$drawableRightClickListener$1",
        "Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView$OnDrawableRightClickListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$drawableRightClickListener$1;->a:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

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
    .line 29
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment$drawableRightClickListener$1;->a:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const v1, 0x7f080538

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 82
    .line 83
    new-instance v1, Landroid/text/method/PasswordTransformationMethod;

    .line 84
    .line 85
    invoke-direct {v1}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetMpinBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const v1, 0x7f080539

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    return-void
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
