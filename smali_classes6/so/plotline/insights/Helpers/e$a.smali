.class public Lso/plotline/insights/Helpers/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/LottieListener<",
        "Lcom/airbnb/lottie/LottieComposition;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lso/plotline/insights/Helpers/n$d;

.field public final synthetic c:Lso/plotline/insights/Helpers/e;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Helpers/e;Ljava/lang/String;Lso/plotline/insights/Helpers/n$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Helpers/e$a;->c:Lso/plotline/insights/Helpers/e;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/Helpers/e$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lso/plotline/insights/Helpers/e$a;->b:Lso/plotline/insights/Helpers/n$d;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 2
    .line 3
    iget-object v0, p0, Lso/plotline/insights/Helpers/e$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lso/plotline/insights/Helpers/e$a;->c:Lso/plotline/insights/Helpers/e;

    .line 6
    .line 7
    iget-object v1, v1, Lso/plotline/insights/Helpers/e;->a:Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lso/plotline/insights/Helpers/e$a;->b:Lso/plotline/insights/Helpers/n$d;

    .line 13
    .line 14
    iget-object p1, p0, Lso/plotline/insights/Helpers/n$d;->d:Lso/plotline/insights/Helpers/n$m;

    .line 15
    .line 16
    iget-object v0, p0, Lso/plotline/insights/Helpers/n$d;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lso/plotline/insights/Helpers/n$d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lso/plotline/insights/Helpers/n$d;->c:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p0, v0, p1}, Lso/plotline/insights/Helpers/n;->c(Landroid/content/Context;Ljava/util/ArrayList;Lso/plotline/insights/Helpers/n$m;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Lso/plotline/insights/Helpers/n$m;->a()V

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
