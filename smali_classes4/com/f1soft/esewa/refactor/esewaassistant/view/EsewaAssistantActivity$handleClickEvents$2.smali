.class public final Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/textfield/custom/CustomEditText$OnDrawableRightClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$2",
        "Lcom/esewa/uikit/textfield/custom/CustomEditText$OnDrawableRightClickListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$2;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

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
    sget-object v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$2;->a:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->h:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->M:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    .line 22
    const-string v0, "image/*"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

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
.end method
