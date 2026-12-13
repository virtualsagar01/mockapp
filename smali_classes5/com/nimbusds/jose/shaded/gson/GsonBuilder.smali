.class public final Lcom/nimbusds/jose/shaded/gson/GsonBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/nimbusds/jose/shaded/gson/internal/Excluder;

.field public final b:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

.field public final c:Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public j:Z

.field public final k:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

.field public l:Lcom/nimbusds/jose/shaded/gson/Strictness;

.field public final m:Z

.field public n:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;

.field public final o:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

.field public final p:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/internal/Excluder;->c:Lcom/nimbusds/jose/shaded/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->a:Lcom/nimbusds/jose/shaded/gson/internal/Excluder;

    .line 7
    .line 8
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;->DEFAULT:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->b:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 11
    .line 12
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;->IDENTITY:Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->c:Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->g:Z

    .line 39
    .line 40
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->j:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->h:I

    .line 44
    .line 45
    iput v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->i:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->j:Z

    .line 49
    .line 50
    sget-object v1, Lcom/nimbusds/jose/shaded/gson/Gson;->j:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->k:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->l:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->m:Z

    .line 58
    .line 59
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->k:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->n:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;

    .line 62
    .line 63
    sget-object v0, Lcom/nimbusds/jose/shaded/gson/Gson;->l:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->o:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->p:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
.end method


# virtual methods
.method public final a()Lcom/nimbusds/jose/shaded/gson/Gson;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v12, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v2

    .line 18
    add-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    sget-boolean v2, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->a:Z

    .line 41
    .line 42
    iget v4, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->h:I

    .line 43
    .line 44
    iget v5, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->i:I

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-ne v4, v6, :cond_0

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    :cond_0
    sget-object v6, Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;->b:Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;->a(II)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-object v7, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->c:Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;

    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;->a(II)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lcom/nimbusds/jose/shaded/gson/internal/sql/SqlTypesSupport;->b:Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;

    .line 66
    .line 67
    invoke-virtual {v8, v4, v5}, Lcom/nimbusds/jose/shaded/gson/internal/bind/DefaultDateTypeAdapter$DateType;->a(II)Lcom/nimbusds/jose/shaded/gson/TypeAdapterFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    move-object v4, v7

    .line 74
    :goto_0
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v2, Lcom/nimbusds/jose/shaded/gson/Gson;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v4

    .line 95
    iget-boolean v4, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->g:Z

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    iget-boolean v5, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->j:Z

    .line 99
    .line 100
    iget-object v7, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->l:Lcom/nimbusds/jose/shaded/gson/Strictness;

    .line 101
    .line 102
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->n:Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;

    .line 113
    .line 114
    new-instance v15, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->p:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->a:Lcom/nimbusds/jose/shaded/gson/internal/Excluder;

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    iget-object v2, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->c:Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;

    .line 125
    .line 126
    move-object v8, v3

    .line 127
    move-object v3, v6

    .line 128
    iget-object v6, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->k:Lcom/nimbusds/jose/shaded/gson/FormattingStyle;

    .line 129
    .line 130
    move-object v9, v8

    .line 131
    iget-boolean v8, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->m:Z

    .line 132
    .line 133
    move-object v14, v9

    .line 134
    iget-object v9, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->b:Lcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/nimbusds/jose/shaded/gson/GsonBuilder;->o:Lcom/nimbusds/jose/shaded/gson/ToNumberPolicy;

    .line 137
    .line 138
    move-object/from16 v16, v14

    .line 139
    .line 140
    move-object v14, v0

    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    invoke-direct/range {v0 .. v15}, Lcom/nimbusds/jose/shaded/gson/Gson;-><init>(Lcom/nimbusds/jose/shaded/gson/internal/Excluder;Lcom/nimbusds/jose/shaded/gson/FieldNamingPolicy;Ljava/util/HashMap;ZZLcom/nimbusds/jose/shaded/gson/FormattingStyle;Lcom/nimbusds/jose/shaded/gson/Strictness;ZLcom/nimbusds/jose/shaded/gson/LongSerializationPolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;Lcom/nimbusds/jose/shaded/gson/ToNumberStrategy;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    return-object v0
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
.end method
