.class public interface abstract Landroidx/media3/datasource/DataSource;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/common/DataReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/DataSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract c(Landroidx/media3/datasource/TransferListener;)V
.end method

.method public abstract close()V
.end method

.method public abstract g()Ljava/util/Map;
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public abstract p(Landroidx/media3/datasource/DataSpec;)J
.end method
