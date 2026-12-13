.class public interface abstract Lcafe/adriel/voyager/core/screen/Screen;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcafe/adriel/voyager/core/screen/Screen$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\r\u0010\u0007\u001a\u00020\u0008H\'\u00a2\u0006\u0002\u0010\tR\u0018\u0010\u0002\u001a\u00060\u0003j\u0002`\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "Ljava/io/Serializable;",
        "key",
        "",
        "Lcafe/adriel/voyager/core/screen/ScreenKey;",
        "getKey",
        "()Ljava/lang/String;",
        "Content",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "voyager-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract Content(Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract getKey()Ljava/lang/String;
.end method
