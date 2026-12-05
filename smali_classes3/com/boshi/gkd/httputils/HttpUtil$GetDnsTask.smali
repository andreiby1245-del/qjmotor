.class public Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/httputils/HttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetDnsTask"
.end annotation


# instance fields
.field public bsdzdo:Ljava/net/InetAddress;

.field public final bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;->bsdzif:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;->bsdzdo:Ljava/net/InetAddress;

    return-object v0
.end method

.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;->bsdzif:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/boshi/gkd/httputils/HttpUtil$GetDnsTask;->bsdzdo:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
