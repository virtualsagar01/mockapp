.class public final Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;
.super Lcom/mohamedrejeb/ksoup/entities/text/translate/CodePointTranslator;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;",
        "Lcom/mohamedrejeb/ksoup/entities/text/translate/CodePointTranslator;",
        "Companion",
        "ksoup-entities"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder$Companion;


# instance fields
.field public final a:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;->Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;->a:Lkotlin/ranges/IntRange;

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
.end method


# virtual methods
.method public final c(ILjava/lang/StringBuilder;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;->a:Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "&#"

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0xa

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/text/CharsKt;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    return v0
    .line 38
    .line 39
.end method
