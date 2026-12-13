.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel$groupData$lambda$0$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getTransactionDate()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getTransactionDate()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
