.class public Ls/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/e$b;
    }
.end annotation


# static fields
.field public static a:Ls/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ls/e;
    .locals 2

    sget-object v0, Ls/e;->a:Ls/e;

    if-nez v0, :cond_1

    const-class v0, Ls/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/e;->a:Ls/e;

    if-nez v1, :cond_0

    new-instance v1, Ls/e;

    invoke-direct {v1}, Ls/e;-><init>()V

    sput-object v1, Ls/e;->a:Ls/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ls/e;->a:Ls/e;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ls/e$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls/e$b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "phoneNum"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "application/json"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object v0

    const-class v1, Ls/a;

    invoke-virtual {v0, v1}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/a;

    invoke-interface {v0, p1}, Ls/a;->d(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ls/e$a;

    invoke-direct {v0, p0, p2}, Ls/e$a;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
