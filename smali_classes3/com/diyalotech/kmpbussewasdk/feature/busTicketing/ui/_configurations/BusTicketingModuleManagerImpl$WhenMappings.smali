.class public final synthetic Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;->values()[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;->LIGHT:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :try_start_1
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;->DARK:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    :try_start_2
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;->SYSTEM:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaTheme;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x3

    .line 33
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;->values()[Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    :try_start_3
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;->LOCAL:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    sput-object v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 53
    .line 54
    return-void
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
