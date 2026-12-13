.class public final enum Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/f1soft/esewa/enums/dynamicform/FormInputType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/enums/dynamicform/FormInputType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TEXT",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "text",
        "NUMBER",
        "number",
        "EMAIL",
        "email",
        "FULL_NAME",
        "full_name",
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

.field private static final synthetic $VALUES:[Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

.field public static final enum EMAIL:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field public static final enum FULL_NAME:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_name"
    .end annotation
.end field

.field public static final enum NUMBER:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field public static final enum TEXT:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->TEXT:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 12
    .line 13
    const-string v3, "NUMBER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->NUMBER:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 20
    .line 21
    new-instance v3, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 22
    .line 23
    const-string v5, "EMAIL"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->EMAIL:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 30
    .line 31
    new-instance v5, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 32
    .line 33
    const-string v7, "FULL_NAME"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->FULL_NAME:Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->$VALUES:[Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .locals 1

    .line 1
    const-class v0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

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
.end method

.method public static values()[Lcom/f1soft/esewa/enums/dynamicform/FormInputType;
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/enums/dynamicform/FormInputType;->$VALUES:[Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/f1soft/esewa/enums/dynamicform/FormInputType;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
