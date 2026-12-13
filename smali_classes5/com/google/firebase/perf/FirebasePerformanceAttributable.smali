.class public interface abstract Lcom/google/firebase/perf/FirebasePerformanceAttributable;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final MAX_ATTRIBUTE_KEY_LENGTH:I = 0x28

.field public static final MAX_ATTRIBUTE_VALUE_LENGTH:I = 0x64

.field public static final MAX_TRACE_CUSTOM_ATTRIBUTES:I = 0x5

.field public static final MAX_TRACE_NAME_LENGTH:I = 0x64


# virtual methods
.method public abstract getAttribute(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract putAttribute(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeAttribute(Ljava/lang/String;)V
.end method
