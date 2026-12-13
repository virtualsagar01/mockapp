.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcoil3/SingletonImageLoader$Factory;


# virtual methods
.method public final a(Landroid/content/Context;)Lcoil3/RealImageLoader;
    .locals 2

    .line 1
    sget-object p0, Lcoil3/SingletonImageLoaderKt;->a:Lql1;

    .line 2
    .line 3
    new-instance p0, Lcoil3/ImageLoader$Builder;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcoil3/SingletonImageLoaderKt;->b:Lcoil3/Extras$Key;

    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->d:Lcoil3/Extras$Builder;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcoil3/ImageLoader$Builder;->a()Lcoil3/RealImageLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method
