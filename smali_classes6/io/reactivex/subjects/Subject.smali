.class public abstract Lio/reactivex/subjects/Subject;
.super Lio/reactivex/Observable;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final f()Lio/reactivex/subjects/Subject;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/reactivex/subjects/SerializedSubject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/reactivex/subjects/SerializedSubject;

    .line 7
    .line 8
    check-cast p0, Lio/reactivex/subjects/PublishSubject;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lio/reactivex/subjects/SerializedSubject;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
