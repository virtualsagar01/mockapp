.class public interface abstract Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/Callable;
.implements Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider;,
        Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lio/github/alexzhirkevich/keight/Callable;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008q\u0018\u0000 \u0005*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u00012\u00020\u00032\u00020\u0004:\t\u0006\u0007\u0008\t\n\u000b\u000c\r\u0005\u0082\u0001\u0008\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;",
        "T",
        "Lio/github/alexzhirkevich/keight/Callable;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;",
        "Companion",
        "Slider",
        "Angle",
        "Color",
        "Point",
        "CheckBox",
        "DropDown",
        "Layer",
        "Unsupported",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider;",
        "Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported;",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation

.annotation runtime Lkotlinx/serialization/json/JsonClassDiscriminator;
    discriminator = "ty"
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;->a:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;

    .line 2
    .line 3
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;

    .line 4
    .line 5
    return-void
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
.end method


# virtual methods
.method public abstract C()Ljava/lang/String;
.end method

.method public abstract copy()Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;
.end method

.method public abstract getIndex()Ljava/lang/Integer;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;
.end method
