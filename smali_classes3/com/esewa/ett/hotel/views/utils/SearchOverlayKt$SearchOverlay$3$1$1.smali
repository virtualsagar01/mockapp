.class final Lcom/esewa/ett/hotel/views/utils/SearchOverlayKt$SearchOverlay$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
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


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/utils/SearchOverlayKt$SearchOverlay$3$1$1;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;

    .line 31
    .line 32
    new-instance v1, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 33
    .line 34
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->a()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getAdults()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getAdults()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    new-array v6, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v5, v6, v7

    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v6}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-array v2, v4, [Lcom/esewa/ett/hotel/common/UiText;

    .line 61
    .line 62
    aput-object v1, v2, v7

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    new-instance v2, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 75
    .line 76
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->b()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v8, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-array v6, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v8, v6, v7

    .line 96
    .line 97
    invoke-direct {v2, v3, v5, v6}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v2, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestination()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 110
    .line 111
    sget-object v6, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->K:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckIn()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckOut()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v8, v9}, Lcom/esewa/ett/hotel/common/DateUtilsKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v9, Lcom/esewa/ett/hotel/common/UiText$Compound;

    .line 132
    .line 133
    const-string v10, ", "

    .line 134
    .line 135
    invoke-direct {v9, v1, v10}, Lcom/esewa/ett/hotel/common/UiText$Compound;-><init>(Ljava/util/AbstractList;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v8, v1, v7

    .line 142
    .line 143
    aput-object v9, v1, v4

    .line 144
    .line 145
    invoke-direct {v5, v6, v1}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v3, v5, v0}, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;-><init>(Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/utils/SearchOverlayKt$SearchOverlay$3$1$1;->a:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
