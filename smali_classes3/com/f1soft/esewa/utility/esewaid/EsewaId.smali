.class public final Lcom/f1soft/esewa/utility/esewaid/EsewaId;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/utility/esewaid/EsewaId$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/esewaid/EsewaId;",
        "",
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
.field public final a:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

.field public final b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InternationalNumber;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InternationalNumber;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;->NUMBER:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

    iput-object v0, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InternationalNumber;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;->EMAIL:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/utility/esewaid/EsewaId$WhenMappings;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a:Lcom/f1soft/esewa/utility/esewaid/EsewaIdType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InternationalNumber;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InternationalNumber;->getInternationalNumber()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "internationalNumber"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const-string p0, "email"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2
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
