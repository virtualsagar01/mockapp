.class public final synthetic Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg;->b:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrg;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lrg;->b:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-static {p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_2
    sget-object v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_3
    invoke-static {p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->a(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->I:Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const-string p0, "faceTrackingActivityLauncher"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :pswitch_5
    sget-object v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_6
    sget-object v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->a(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_7
    sget-object v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 68
    .line 69
    new-instance v0, Lsg;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, Lsg;-><init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lrg;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v2, p0, v3}, Lrg;-><init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lsg;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct {v4, p0, v5}, Lsg;-><init>(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;I)V

    .line 85
    .line 86
    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, v3, v1

    .line 90
    .line 91
    aput-object v0, v3, v5

    .line 92
    .line 93
    const/4 p0, 0x2

    .line 94
    aput-object v2, v3, p0

    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    aput-object v4, v3, p0

    .line 98
    .line 99
    invoke-static {v3}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_8
    sget-object v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 105
    .line 106
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;

    .line 107
    .line 108
    invoke-direct {v0, p0, p0}, Lcom/f1soft/esewa/refactor/utility/navigation/NavigatorClass;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/refactor/utility/navigation/Navigator;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
