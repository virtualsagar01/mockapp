.class public abstract Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;",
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


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->a()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->a:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->a()Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->b()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->b:Ljava/util/Set;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    new-array v0, v0, [Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 95
    .line 96
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->EVENT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;->ALERT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/EventTypeEnum;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/util/EventConstants;->c:Ljava/util/Set;

    .line 111
    .line 112
    return-void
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

.method public static a()Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/RecurringTypeEnum;->NO_REPEAT:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/RecurringTypeEnum;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/RecurringTypeEnum;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/RecurringTypesResponse$RecurringType;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
.end method
