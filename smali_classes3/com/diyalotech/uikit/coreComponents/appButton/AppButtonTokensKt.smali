.class public final Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonTokensKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonTokensKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "forState",
        "Landroidx/compose/ui/graphics/Color;",
        "Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;",
        "enabled",
        "",
        "state",
        "Lcom/diyalotech/uikit/coreComponents/appButton/ButtonVisualState;",
        "(Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;ZLcom/diyalotech/uikit/coreComponents/appButton/ButtonVisualState;)J",
        "uikit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final forState(Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;ZLcom/diyalotech/uikit/coreComponents/appButton/ButtonVisualState;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;->getDisabled-0d7_KjU()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    sget-object p1, Lcom/diyalotech/uikit/coreComponents/appButton/AppButtonTokensKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    aget p1, p1, p2

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-eq p1, p2, :cond_4

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-eq p1, p2, :cond_3

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;->getPressed-0d7_KjU()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    return-wide p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;->getFocused-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;->getHovered-0d7_KjU()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/appButton/ButtonStateColor;->getDefault-0d7_KjU()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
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
.end method
