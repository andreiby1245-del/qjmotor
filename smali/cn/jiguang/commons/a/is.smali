.class final Lcn/jiguang/commons/a/is;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/net/ConnectivityManager;

.field final synthetic g:Lcn/jiguang/commons/a/iq;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/iq;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/is;->g:Lcn/jiguang/commons/a/iq;

    iput-object p2, p0, Lcn/jiguang/commons/a/is;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/commons/a/is;->b:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/commons/a/is;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcn/jiguang/commons/a/is;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/jiguang/commons/a/is;->e:Ljava/lang/String;

    iput-object p7, p0, Lcn/jiguang/commons/a/is;->f:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    :try_start_0
    const-string v0, "JUaidManager"

    const-string v1, "net avail"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0x419

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/is;->g:Lcn/jiguang/commons/a/iq;

    iget-object v4, p0, Lcn/jiguang/commons/a/is;->a:Ljava/lang/String;

    iget-object v5, p0, Lcn/jiguang/commons/a/is;->b:Ljava/lang/String;

    iget-object v6, p0, Lcn/jiguang/commons/a/is;->c:Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/commons/a/is;->d:Ljava/lang/String;

    iget-object v8, p0, Lcn/jiguang/commons/a/is;->e:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/iq;->a(Lcn/jiguang/commons/a/iq;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcn/jiguang/commons/a/is;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcn/jiguang/commons/a/is;->g:Lcn/jiguang/commons/a/iq;

    invoke-static {p1}, Lcn/jiguang/commons/a/iq;->a(Lcn/jiguang/commons/a/iq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcn/jiguang/commons/a/is;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    throw p1
.end method

.method public final onUnavailable()V
    .locals 8

    :try_start_0
    const-string v0, "JUaidManager"

    const-string v1, "Network unavailable"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/is;->g:Lcn/jiguang/commons/a/iq;

    iget-object v3, p0, Lcn/jiguang/commons/a/is;->a:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/commons/a/is;->b:Ljava/lang/String;

    iget-object v5, p0, Lcn/jiguang/commons/a/is;->c:Lorg/json/JSONObject;

    iget-object v6, p0, Lcn/jiguang/commons/a/is;->d:Ljava/lang/String;

    iget-object v7, p0, Lcn/jiguang/commons/a/is;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcn/jiguang/commons/a/iq;->a(Lcn/jiguang/commons/a/iq;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0x41a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/is;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/commons/a/is;->g:Lcn/jiguang/commons/a/iq;

    invoke-static {v0}, Lcn/jiguang/commons/a/iq;->a(Lcn/jiguang/commons/a/iq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcn/jiguang/commons/a/is;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    throw v0
.end method
