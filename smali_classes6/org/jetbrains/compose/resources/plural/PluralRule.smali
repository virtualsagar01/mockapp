.class public final Lorg/jetbrains/compose/resources/plural/PluralRule;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule;",
        "",
        "Condition",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralCategory;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->Companion:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lt v1, p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 39
    .line 40
    iget-object v2, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->D(ILjava/lang/CharSequence;)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v5, 0x6f

    .line 56
    .line 57
    if-eq v1, v5, :cond_3

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->d()V

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lt v1, v2, :cond_2

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_2
    invoke-virtual {v0, v3}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 82
    .line 83
    iput-object p2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->b()C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x72

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_4
    invoke-virtual {v0, v3}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->a(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Parser;->e()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, p2, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    .line 108
    .line 109
    .line 110
    move-object p2, v1

    .line 111
    goto :goto_0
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
.end method
