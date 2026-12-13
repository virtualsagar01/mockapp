.class Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/crypto/tink/Mac;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/mac/MacWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrappedMac"
.end annotation


# instance fields
.field public final a:Lcom/google/crypto/tink/PrimitiveSet;

.field public final b:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

.field public final c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/PrimitiveSet;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->a:Lcom/google/crypto/tink/PrimitiveSet;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/crypto/tink/PrimitiveSet;->d:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/google/crypto/tink/internal/MonitoringUtil;->a:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/google/crypto/tink/internal/MutableMonitoringRegistry;->b:Lcom/google/crypto/tink/internal/MutableMonitoringRegistry;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/crypto/tink/internal/MutableMonitoringRegistry;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/crypto/tink/monitoring/MonitoringClient;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/google/crypto/tink/internal/MutableMonitoringRegistry;->c:Lcom/google/crypto/tink/internal/MutableMonitoringRegistry$DoNothingClient;

    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lcom/google/crypto/tink/internal/MonitoringUtil;->a(Lcom/google/crypto/tink/PrimitiveSet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->b:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->b:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 46
    .line 47
    return-void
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
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    if-le v0, v2, :cond_3

    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v3, p1

    .line 12
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->a:Lcom/google/crypto/tink/PrimitiveSet;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/PrimitiveSet;->a([B)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/crypto/tink/PrimitiveSet$Entry;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/google/crypto/tink/PrimitiveSet$Entry;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 39
    .line 40
    sget-object v5, Lcom/google/crypto/tink/proto/OutputPrefixType;->LEGACY:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    new-array v4, v4, [[B

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object p2, v4, v5

    .line 53
    .line 54
    sget-object v5, Lcom/google/crypto/tink/mac/MacWrapper;->b:[B

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    aput-object v5, v4, v6

    .line 58
    .line 59
    invoke-static {v4}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v4, p2

    .line 65
    :goto_1
    :try_start_0
    iget-object v3, v3, Lcom/google/crypto/tink/PrimitiveSet$Entry;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/google/crypto/tink/Mac;

    .line 68
    .line 69
    invoke-interface {v3, v2, v4}, Lcom/google/crypto/tink/Mac;->a([B[B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v3

    .line 77
    sget-object v4, Lcom/google/crypto/tink/mac/MacWrapper;->a:Ljava/util/logging/Logger;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "tag prefix matches a key, but cannot verify: "

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object v0, Lcom/google/crypto/tink/CryptoFormat;->a:[B

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/PrimitiveSet;->a([B)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :catch_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/google/crypto/tink/PrimitiveSet$Entry;

    .line 118
    .line 119
    :try_start_1
    iget-object v0, v0, Lcom/google/crypto/tink/PrimitiveSet$Entry;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/google/crypto/tink/Mac;

    .line 122
    .line 123
    invoke-interface {v0, p1, p2}, Lcom/google/crypto/tink/Mac;->a([B[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void

    .line 130
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string p0, "invalid MAC"

    .line 134
    .line 135
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string p0, "tag too short"

    .line 143
    .line 144
    invoke-static {p0}, Ljj0;->k(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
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
.end method

.method public final b([B)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->b:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/crypto/tink/mac/MacWrapper$WrappedMac;->a:Lcom/google/crypto/tink/PrimitiveSet;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/PrimitiveSet;->c:Lcom/google/crypto/tink/PrimitiveSet$Entry;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/crypto/tink/PrimitiveSet$Entry;->e:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 8
    .line 9
    sget-object v2, Lcom/google/crypto/tink/proto/OutputPrefixType;->LEGACY:Lcom/google/crypto/tink/proto/OutputPrefixType;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-array v1, v4, [[B

    .line 21
    .line 22
    aput-object p1, v1, v3

    .line 23
    .line 24
    sget-object p1, Lcom/google/crypto/tink/mac/MacWrapper;->b:[B

    .line 25
    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/crypto/tink/PrimitiveSet$Entry;->c:[B

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    array-length v5, v1

    .line 39
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    iget-object v5, p0, Lcom/google/crypto/tink/PrimitiveSet$Entry;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lcom/google/crypto/tink/Mac;

    .line 46
    .line 47
    invoke-interface {v5, p1}, Lcom/google/crypto/tink/Mac;->b([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v4, v4, [[B

    .line 52
    .line 53
    aput-object v1, v4, v3

    .line 54
    .line 55
    aput-object p1, v4, v2

    .line 56
    .line 57
    invoke-static {v4}, Lcom/google/crypto/tink/subtle/Bytes;->a([[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p0, p0, Lcom/google/crypto/tink/PrimitiveSet$Entry;->f:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    throw p0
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
    .line 193
.end method
