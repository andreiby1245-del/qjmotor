.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Ll0/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public a(Lokhttp3/Response;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$e;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->l:I

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Ld0/o;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/o;

    new-instance v1, Lb0/l;

    invoke-direct {v1, v0, p1}, Lb0/l;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;Ld0/o;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method
