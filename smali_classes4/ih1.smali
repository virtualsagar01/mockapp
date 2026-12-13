.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;I)V
    .locals 0

    .line 1
    iput p3, p0, Lih1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lih1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lih1;->c:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lih1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lih1;->c:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;

    .line 7
    .line 8
    iget-object p0, p0, Lih1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$Companion;

    .line 14
    .line 15
    iget-object v0, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->f:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    iget-object v0, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->y2(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$Companion;

    .line 30
    .line 31
    iget-object v0, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    iget-object v0, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->b:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->y2(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
