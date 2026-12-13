.class public final Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$Companion;

.field public static final synthetic U:[Lkotlin/reflect/KProperty;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public final T:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$observable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 4
    .line 5
    const-string v2, "tokenScreenNavigation"

    .line 6
    .line 7
    const-string v3, "getTokenScreenNavigation()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->U:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$Companion;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$Companion;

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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lo01;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lo01;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->M:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lp01;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, v1}, Lp01;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->N:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lo01;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lo01;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->O:Lkotlin/Lazy;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->S:Z

    .line 70
    .line 71
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$observable$1;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$observable$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->T:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$observable$1;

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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->U:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->T:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$special$$inlined$observable$1;

    .line 11
    .line 12
    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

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
    .line 29
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10ed

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_11

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "fromWhere"

    .line 34
    .line 35
    if-eqz p1, :cond_10

    .line 36
    .line 37
    const-string v2, "LoginClass"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "OfflinePaymentActivateActivity"

    .line 44
    .line 45
    const-string v4, "SupportIssueCreateActivity"

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const p1, 0x7f141730

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v2, "ForgotMpinActivity"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const p1, 0x7f141731

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const p1, 0x7f141743

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const p1, 0x7f141732

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object p1, v0

    .line 102
    :goto_1
    if-nez p1, :cond_6

    .line 103
    .line 104
    move-object p1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->g:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v2, :cond_f

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v4, " "

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-static {p1, v4}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->r:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-static {p1, v4}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->e()Lcom/esewa/network/session/DeviceSessionManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/esewa/network/session/DeviceSessionManager;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    invoke-static {p1, v4}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->f()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_2
    if-eqz p1, :cond_e

    .line 215
    .line 216
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->N:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowSelectorManager;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowSelectorManager;->a:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v3, v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowSelectorManager;->b:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 233
    .line 234
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->c:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 235
    .line 236
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->e:[Lkotlin/reflect/KProperty;

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    aget-object v6, v5, v6

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sget-object v6, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowState$NormalFlow;->a:Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowState$NormalFlow;

    .line 250
    .line 251
    sget-object v7, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowState$ConsentOrHashFlow;->a:Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowState$ConsentOrHashFlow;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    new-instance v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 256
    .line 257
    new-instance v3, Lcom/f1soft/esewa/user/sms/receivers/manager/UserConsentSmsRetriever;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v2, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    move-object v0, v7

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 275
    .line 276
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;->d:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 277
    .line 278
    const/4 v4, 0x7

    .line 279
    aget-object v4, v5, v4

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    new-instance v3, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsFlowSelectorManager;->a:Landroid/content/Context;

    .line 294
    .line 295
    new-instance v4, Lcom/f1soft/esewa/user/sms/receivers/manager/HashKeySmsRetriever;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v1, v4}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v1, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 307
    .line 308
    new-instance v3, Lcom/f1soft/esewa/user/sms/receivers/manager/UserConsentSmsRetriever;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v2, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_b
    move-object v0, v6

    .line 321
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    const-string v0, "NORMAL_FLOW"

    .line 328
    .line 329
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->P:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v0, 0x1

    .line 332
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->f2(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->R:Z

    .line 344
    .line 345
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->O:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 352
    .line 353
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;

    .line 354
    .line 355
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 359
    .line 360
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 365
    .line 366
    invoke-static {p0, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->M:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/f1soft/esewa/user/sms/SMSSender;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {p0, p1}, Lcom/f1soft/esewa/user/sms/SMSSender;->D(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 385
    .line 386
    .line 387
    :cond_e
    return-void

    .line 388
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_11
    :goto_6
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;->g(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f140cfb

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    const-string v1, "sms_verification"

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p1, v1, v0, v2, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$initObserver$1;

    .line 58
    .line 59
    invoke-direct {p1, p0, v3}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$initObserver$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->e2()Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel$getSmsFlowConfig$1;

    .line 77
    .line 78
    invoke-direct {v1, p1, v3}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel$getSmsFlowConfig$1;-><init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageViewModel;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOtpSmsMessageBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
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
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Lkotlin/Result$Failure;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->S:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->S:Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->f2(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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
.end method

.method public final onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->S:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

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
.end method
