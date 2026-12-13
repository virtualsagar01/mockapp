.class public final Lcom/esewa/core/utility/KonnectionUtil$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/core/utility/KonnectionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/core/utility/KonnectionUtil$Companion;",
        "",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a()Ldev/tmapps/konnection/Konnection;
    .locals 4

    .line 1
    sget-object v0, Ldev/tmapps/konnection/Konnection;->Companion:Ldev/tmapps/konnection/Konnection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldev/tmapps/konnection/Konnection;->d:Ldev/tmapps/konnection/Konnection;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ldev/tmapps/konnection/MyExternalIpResolver;

    .line 11
    .line 12
    const-string v1, "MyExternalIpResolver"

    .line 13
    .line 14
    const-string v2, "https://myexternalip.com/raw"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ldev/tmapps/konnection/BaseIpResolverImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ldev/tmapps/konnection/IPv6TestIpResolver;

    .line 20
    .line 21
    const-string v2, "IPv6TestIpResolver"

    .line 22
    .line 23
    const-string v3, "https://v4v6.ipv6-test.com/api/myip.php"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ldev/tmapps/konnection/BaseIpResolverImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ldev/tmapps/konnection/BaseIpResolverImpl;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ldev/tmapps/konnection/KonnectionConfig;->Companion:Ldev/tmapps/konnection/KonnectionConfig$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Ldev/tmapps/konnection/KonnectionConfig;->b:Ldev/tmapps/konnection/KonnectionConfig;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Ldev/tmapps/konnection/KonnectionConfig;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Ldev/tmapps/konnection/Konnection;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Ldev/tmapps/konnection/Konnection;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Ldev/tmapps/konnection/Konnection;->d:Ldev/tmapps/konnection/Konnection;

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string v0, "KonnectionConfig is not initialized"

    .line 64
    .line 65
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_1
    return-object v0
    .line 70
    .line 71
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
.end method
