.class public Lb0/x0;
.super Ljava/lang/Object;

# interfaces
.implements Ll0/q$c;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lb0/x0;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object p2, p0, Lb0/x0;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public a(Lokhttp3/Response;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lb0/x0;->b:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lb0/x0;->a:Ljava/util/ArrayList;

    sget v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Ld0/n;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/n;

    new-instance v2, Lcom/eryanet/ite/navi/activity/a;

    invoke-direct {v2, v0, p1, v1}, Lcom/eryanet/ite/navi/activity/a;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ld0/n;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method
