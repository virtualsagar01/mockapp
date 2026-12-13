.class public Lso/plotline/insights/Modal/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lso/plotline/insights/Modal/a;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Modal/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Modal/a$a;->a:Lso/plotline/insights/Modal/a;

    .line 5
    .line 6
    return-void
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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lso/plotline/insights/Network/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-static {}, Lso/plotline/insights/Network/a;->a()Lretrofit2/Retrofit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lso/plotline/insights/Network/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lso/plotline/insights/Network/e;

    .line 14
    .line 15
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Lso/plotline/insights/Network/d;->a(Landroid/content/Context;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v1, v0}, Lso/plotline/insights/Network/e;->c(Ljava/util/Map;Ljava/lang/String;)Lretrofit2/Call;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lso/plotline/insights/Network/d$f;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lretrofit2/Call;->c(Lretrofit2/Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lso/plotline/insights/Plotline;->i()Lso/plotline/insights/Plotline;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lso/plotline/insights/Plotline;->A(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lso/plotline/insights/Helpers/k;->a()Lso/plotline/insights/Helpers/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lso/plotline/insights/Helpers/k;->b()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lso/plotline/insights/Modal/a$a;->a:Lso/plotline/insights/Modal/a;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 63
    .line 64
    .line 65
    return-void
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
