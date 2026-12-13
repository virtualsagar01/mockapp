.class public final Lcom/blackbox/plog/pLogs/config/PLogPreferences;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/blackbox/plog/pLogs/config/PLogPreferences;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public static a()Lcom/blackbox/plog/pLogs/config/PLogPreferences;
    .locals 1

    .line 1
    sget-object v0, Lcom/blackbox/plog/pLogs/config/PLogPreferences;->b:Lcom/blackbox/plog/pLogs/config/PLogPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Must run init(Application application) before an instance can be obtained"

    .line 7
    .line 8
    invoke-static {v0}, La90;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/blackbox/plog/pLogs/config/PLogPreferences;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
