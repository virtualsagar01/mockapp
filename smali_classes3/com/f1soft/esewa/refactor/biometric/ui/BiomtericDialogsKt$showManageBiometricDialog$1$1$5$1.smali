.class public final Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1;->a:Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1;->b:Landroidx/appcompat/app/AppCompatActivity;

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


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1;->a:Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;->d:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetBiometricManageBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/16 v11, 0xfa

    .line 29
    .line 30
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt$showManageBiometricDialog$1$1$5$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/interfaces/PinInputListener;Ljava/lang/String;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Laj0;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v2, p0, p1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricAuthHandler;->c(Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    .line 44
    .line 45
    .line 46
    return-void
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
