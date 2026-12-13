.class public final enum Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;",
        "Ljava/io/Serializable;",
        "",
        "",
        "value",
        "I",
        "a",
        "()I",
        "MALE",
        "FEMALE",
        "OTHERS",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

.field public static final enum FEMALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

.field public static final enum MALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

.field public static final enum OTHERS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 2
    .line 3
    const-string v1, "MALE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->MALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 13
    .line 14
    const-string v4, "FEMALE"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->FEMALE:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 21
    .line 22
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 23
    .line 24
    const-string v6, "OTHERS"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->OTHERS:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 31
    .line 32
    new-array v6, v7, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object v1, v6, v3

    .line 37
    .line 38
    aput-object v4, v6, v5

    .line 39
    .line 40
    sput-object v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 41
    .line 42
    invoke-static {v6}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->value:I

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 8
    .line 9
    return-object p0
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
    .line 29
.end method

.method public static values()[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->$VALUES:[Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/GenderEnum;->value:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
