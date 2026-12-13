.class public abstract Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "richeditor-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

.field public static final b:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType$Companion;

    .line 2
    .line 3
    const-string v1, "\u25e6"

    .line 4
    .line 5
    const-string v2, "\u25aa"

    .line 6
    .line 7
    const-string v3, "\u2022"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->a:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 26
    .line 27
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    new-array v1, v1, [Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 31
    .line 32
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;->a:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$LowerRoman;->a:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$LowerRoman;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$LowerAlpha;->a:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$LowerAlpha;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;-><init>([Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->b:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    .line 51
    .line 52
    return-void
    .line 53
    .line 54
.end method
