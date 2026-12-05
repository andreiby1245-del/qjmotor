.class public final Lcom/boshi/camera/mstar/data/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/data/MstarRepository;Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    iput-object p2, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    const-string v0, "can not find menu"

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzif:Lcom/boshi/camera/mstar/data/MstarRepository;

    invoke-virtual {p1, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzdo(Ljava/io/ByteArrayInputStream;)Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzwhile:Ljava/util/ArrayList;

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->success()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 9
    :catch_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    :catch_1
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method
