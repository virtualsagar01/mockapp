.class public final Lcafe/adriel/voyager/core/registry/ScreenProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\"\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u0002H\u0087\u0008\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "rememberScreen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "T",
        "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
        "provider",
        "(Lcafe/adriel/voyager/core/registry/ScreenProvider;Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/screen/Screen;",
        "voyager-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rememberScreen(Lcafe/adriel/voyager/core/registry/ScreenProvider;Landroidx/compose/runtime/Composer;I)Lcafe/adriel/voyager/core/screen/Screen;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcafe/adriel/voyager/core/registry/ScreenProvider;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcafe/adriel/voyager/core/screen/Screen;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p2, 0x38ae0431

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 10
    .line 11
    .line 12
    const p2, 0x44faf204

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 34
    .line 35
    if-ne v0, p2, :cond_1

    .line 36
    .line 37
    :cond_0
    sget-object p2, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->INSTANCE:Lcafe/adriel/voyager/core/registry/ScreenRegistry;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcafe/adriel/voyager/core/registry/ScreenRegistry;->get(Lcafe/adriel/voyager/core/registry/ScreenProvider;)Lcafe/adriel/voyager/core/screen/Screen;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
.end method
