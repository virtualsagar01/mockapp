.class public final Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;->a:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Companion;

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
    .line 17
    .line 18
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 2
    .line 3
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 4
    .line 5
    const-class v1, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Pointer;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x3

    .line 30
    move-object v7, v3

    .line 31
    new-array v3, v6, [Lkotlin/reflect/KClass;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    aput-object v1, v3, v8

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v7, v3, v1

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    aput-object v5, v3, v7

    .line 41
    .line 42
    new-instance v5, Lkotlinx/serialization/PolymorphicSerializer;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-array v4, v8, [Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    invoke-direct {v5, p0, v4}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 51
    .line 52
    .line 53
    new-array v4, v6, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete$$serializer;

    .line 56
    .line 57
    aput-object p0, v4, v8

    .line 58
    .line 59
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete$$serializer;

    .line 60
    .line 61
    aput-object p0, v4, v1

    .line 62
    .line 63
    aput-object v5, v4, v7

    .line 64
    .line 65
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 66
    .line 67
    const-string v1, "io.github.alexzhirkevich.compottie.statemachine.SMInteraction"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 70
    .line 71
    .line 72
    return-object v0
    .line 73
    .line 74
    .line 75
    .line 76
.end method
