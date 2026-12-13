.class public interface abstract Lio/flutter/plugins/videoplayer/Messages$AndroidVideoPlayerApi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/videoplayer/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AndroidVideoPlayerApi"
.end annotation


# virtual methods
.method public abstract createForPlatformView(Lio/flutter/plugins/videoplayer/Messages$CreationOptions;)Ljava/lang/Long;
.end method

.method public abstract createForTextureView(Lio/flutter/plugins/videoplayer/Messages$CreationOptions;)Lio/flutter/plugins/videoplayer/Messages$TexturePlayerIds;
.end method

.method public abstract dispose(Ljava/lang/Long;)V
.end method

.method public abstract getLookupKeyForAsset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initialize()V
.end method

.method public abstract setMixWithOthers(Ljava/lang/Boolean;)V
.end method
