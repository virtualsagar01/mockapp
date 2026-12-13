.class public abstract Lcom/google/crypto/tink/mac/MacConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/crypto/tink/mac/HmacKeyManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/crypto/tink/proto/RegistryConfig;->CONFIG_NAME_FIELD_NUMBER:I

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/mac/MacConfig;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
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
.end method

.method public static a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/crypto/tink/mac/MacWrapper;->c:Lcom/google/crypto/tink/mac/MacWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/crypto/tink/Registry;->g(Lcom/google/crypto/tink/PrimitiveWrapper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/crypto/tink/mac/ChunkedMacWrapper;->a:Lcom/google/crypto/tink/mac/ChunkedMacWrapper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/crypto/tink/Registry;->g(Lcom/google/crypto/tink/PrimitiveWrapper;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/crypto/tink/mac/HmacKeyManager;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/google/crypto/tink/Registry;->e(Lcom/google/crypto/tink/internal/KeyTypeManager;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 21
    .line 22
    sget-object v0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->b:Lcom/google/crypto/tink/internal/MutableSerializationRegistry;

    .line 23
    .line 24
    sget-object v2, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->e(Lcom/google/crypto/tink/internal/ParametersSerializer;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->b:Lcom/google/crypto/tink/internal/ParametersParser;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->d(Lcom/google/crypto/tink/internal/ParametersParser;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->c:Lcom/google/crypto/tink/internal/KeySerializer;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->c(Lcom/google/crypto/tink/internal/KeySerializer;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/google/crypto/tink/mac/HmacProtoSerialization;->d:Lcom/google/crypto/tink/internal/KeyParser;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->b(Lcom/google/crypto/tink/internal/KeyParser;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/google/crypto/tink/internal/MutablePrimitiveRegistry;->b:Lcom/google/crypto/tink/internal/MutablePrimitiveRegistry;

    .line 45
    .line 46
    sget-object v3, Lcom/google/crypto/tink/mac/HmacKeyManager;->d:Lcom/google/crypto/tink/internal/PrimitiveConstructor;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/internal/MutablePrimitiveRegistry;->b(Lcom/google/crypto/tink/internal/PrimitiveConstructor;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/crypto/tink/config/internal/TinkFipsUtil;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v3, Lcom/google/crypto/tink/mac/AesCmacKeyManager;

    .line 59
    .line 60
    new-instance v4, Lcom/google/crypto/tink/mac/AesCmacKeyManager$1;

    .line 61
    .line 62
    const-class v5, Lcom/google/crypto/tink/Mac;

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lcom/google/crypto/tink/internal/PrimitiveFactory;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-array v5, v1, [Lcom/google/crypto/tink/internal/PrimitiveFactory;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v4, v5, v6

    .line 71
    .line 72
    const-class v4, Lcom/google/crypto/tink/proto/AesCmacKey;

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/google/crypto/tink/internal/KeyTypeManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/internal/PrimitiveFactory;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lcom/google/crypto/tink/Registry;->e(Lcom/google/crypto/tink/internal/KeyTypeManager;Z)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/google/crypto/tink/mac/AesCmacProtoSerialization;->a:Lcom/google/crypto/tink/internal/ParametersSerializer;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->e(Lcom/google/crypto/tink/internal/ParametersSerializer;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/google/crypto/tink/mac/AesCmacProtoSerialization;->b:Lcom/google/crypto/tink/internal/ParametersParser;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->d(Lcom/google/crypto/tink/internal/ParametersParser;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/google/crypto/tink/mac/AesCmacProtoSerialization;->c:Lcom/google/crypto/tink/internal/KeySerializer;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->c(Lcom/google/crypto/tink/internal/KeySerializer;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/google/crypto/tink/mac/AesCmacProtoSerialization;->d:Lcom/google/crypto/tink/internal/KeyParser;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->b(Lcom/google/crypto/tink/internal/KeyParser;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/google/crypto/tink/mac/AesCmacKeyManager;->d:Lcom/google/crypto/tink/internal/PrimitiveConstructor;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/google/crypto/tink/internal/MutablePrimitiveRegistry;->b(Lcom/google/crypto/tink/internal/PrimitiveConstructor;)V

    .line 103
    .line 104
    .line 105
    return-void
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
