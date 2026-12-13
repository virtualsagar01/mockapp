.class public final synthetic Lcom/esewa/uikit/common/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/text/TextWatcher;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/text/TextWatcher;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/esewa/uikit/common/util/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/esewa/uikit/common/util/a;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/esewa/uikit/common/util/a;->c:Landroid/text/TextWatcher;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/esewa/uikit/common/util/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/common/util/a;->c:Landroid/text/TextWatcher;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/uikit/common/util/a;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 11
    .line 12
    check-cast v1, Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$2$listener$1;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$2;->b(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$2$listener$1;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    check-cast v1, Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$1$listener$1;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$1;->b(Landroidx/appcompat/widget/AppCompatEditText;Lcom/esewa/uikit/common/util/ViewExtsKt$onTextChanged$1$listener$1;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast v1, Lcom/esewa/uikit/common/util/ViewExtsKt$onQueryChanged$1$listener$1;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt$onQueryChanged$1;->b(Landroid/widget/EditText;Lcom/esewa/uikit/common/util/ViewExtsKt$onQueryChanged$1$listener$1;)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
