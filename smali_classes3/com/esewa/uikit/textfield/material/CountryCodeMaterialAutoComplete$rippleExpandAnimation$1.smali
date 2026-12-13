.class public final Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;->this$0:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;->this$0:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->access$getRippleRadius$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete$rippleExpandAnimation$1;->this$0:Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getMaxRippleRadius()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    cmpg-float v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getMaxRippleRadius()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    add-float/2addr v2, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->access$setRippleRadius$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Ljava/lang/Float;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v1, v0}, Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;->access$setShowRippleArrow$p(Lcom/esewa/uikit/textfield/material/CountryCodeMaterialAutoComplete;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x14

    .line 47
    .line 48
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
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
