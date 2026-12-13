.class public final Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;
.super Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Or"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;",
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
.field public final a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    check-cast p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;

    .line 13
    .line 14
    iget-object v0, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return p0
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
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-virtual {v0, p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    new-instance v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)V

    .line 55
    .line 56
    .line 57
    return-object v1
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->a:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " or "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Or;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
.end method
