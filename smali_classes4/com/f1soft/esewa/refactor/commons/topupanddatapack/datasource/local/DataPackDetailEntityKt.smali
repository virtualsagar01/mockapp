.class public abstract Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntityKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v5, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->c:Z

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailEntity;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/model/datapack/DataPackDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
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
.end method
