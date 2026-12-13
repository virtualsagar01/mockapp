.class public abstract Lcom/f1soft/esewa/refactor/db/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/db/AppDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/db/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/db/AppDatabase$Companion;

.field public static volatile l:Lcom/f1soft/esewa/refactor/db/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/db/AppDatabase$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/db/AppDatabase;->Companion:Lcom/f1soft/esewa/refactor/db/AppDatabase$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public abstract A()Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao;
.end method

.method public abstract B()Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;
.end method

.method public abstract C()Lcom/f1soft/esewa/refactor/db/dao/SectorsDao;
.end method

.method public abstract u()Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;
.end method

.method public abstract v()Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/db/BankTransferBanksDao;
.end method

.method public abstract w()Lcom/f1soft/esewa/refactor/db/dao/DashboardServicesDao;
.end method

.method public abstract x()Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;
.end method

.method public abstract y()Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;
.end method

.method public abstract z()Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao;
.end method
