.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/token/data/NetworkData;

.field public final synthetic c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Loz0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loz0;->b:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 4
    .line 5
    iput-object p2, p0, Loz0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Loz0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loz0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 4
    .line 5
    iget-object p0, p0, Loz0;->b:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 6
    .line 7
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget v0, p0, Loz0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loz0;->c:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 5
    .line 6
    iget-object p0, p0, Loz0;->b:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p0, p1, v0, v2, p1}, Lgu0;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;ZLcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;Lcom/android/volley/VolleyError;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method
