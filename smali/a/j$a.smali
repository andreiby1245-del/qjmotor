.class public La/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/helper/utils/PermissionUtils$SimpleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/j;->permissionGranted([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/j;


# direct methods
.method public constructor <init>(La/j;)V
    .locals 0

    iput-object p1, p0, La/j$a;->a:La/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied()V
    .locals 14

    iget-object v0, p0, La/j$a;->a:La/j;

    iget-object v0, v0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    sget-object v1, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/helper/utils/DeviceUtils;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/helper/utils/DeviceUtils;->getUniqueDeviceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object v2

    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->E:Lcom/eryanet/ite/MainActivity$h;

    iget-object v4, v3, Lcom/eryanet/ite/MainActivity$h;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/eryanet/ite/MainActivity$h;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/eryanet/ite/MainActivity$h;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/eryanet/ite/MainActivity$h;->d:Ljava/lang/String;

    iget-wide v8, v3, Lcom/eryanet/ite/MainActivity$h;->e:D

    iget-wide v10, v3, Lcom/eryanet/ite/MainActivity$h;->f:D

    new-instance v3, Lcom/eryanet/ite/MainActivity$c;

    invoke-direct {v3, v0}, Lcom/eryanet/ite/MainActivity$c;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v12, "appId"

    const-string v13, "2b957e648c3996b605102454d29ba37d"

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "programId"

    .line 4
    sget-object v13, Lc/b;->c:Landroid/app/Application;

    .line 5
    invoke-virtual {v13}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "carUuid"

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "country"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "province"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "city"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "district"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "latitude"

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "longitude"

    invoke-virtual {v0, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object v1

    const-class v4, Ls/a;

    invoke-virtual {v1, v4}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/a;

    invoke-interface {v1, v0}, Ls/a;->g(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ls/g;

    invoke-direct {v1, v2, v3}, Ls/g;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public onGranted()V
    .locals 1

    iget-object v0, p0, La/j$a;->a:La/j;

    iget-object v0, v0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    invoke-static {v0}, Lcom/eryanet/ite/MainActivity;->b(Lcom/eryanet/ite/MainActivity;)V

    return-void
.end method
