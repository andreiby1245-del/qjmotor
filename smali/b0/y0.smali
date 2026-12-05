.class public Lb0/y0;
.super Ljava/lang/Object;

# interfaces
.implements Ll0/q$c;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;IDD)V
    .locals 0

    iput-object p1, p0, Lb0/y0;->e:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object p2, p0, Lb0/y0;->a:Ljava/util/ArrayList;

    iput p3, p0, Lb0/y0;->b:I

    iput-wide p4, p0, Lb0/y0;->c:D

    iput-wide p6, p0, Lb0/y0;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "eror = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb0/y0;->e:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iget-object v0, p0, Lb0/y0;->a:Ljava/util/ArrayList;

    sget v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/eryanet/ite/navi/activity/b;

    invoke-direct {v1, p1, v0}, Lcom/eryanet/ite/navi/activity/b;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lokhttp3/Response;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lb0/y0;->e:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb0/y0;->a:Ljava/util/ArrayList;

    iget v3, p0, Lb0/y0;->b:I

    iget-wide v4, p0, Lb0/y0;->c:D

    iget-wide v6, p0, Lb0/y0;->d:D

    invoke-static/range {v0 .. v7}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/lang/String;Ljava/util/ArrayList;IDD)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method
