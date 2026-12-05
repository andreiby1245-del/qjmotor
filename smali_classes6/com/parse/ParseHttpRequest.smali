.class Lcom/parse/ParseHttpRequest;
.super Ljava/lang/Object;
.source "ParseHttpRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseHttpRequest$Builder;
    }
.end annotation


# instance fields
.field private final body:Lcom/parse/ParseHttpBody;

.field private cancelRunnable:Ljava/lang/Runnable;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isCancelled:Z

.field private final lock:Ljava/lang/Object;

.field private final method:Lcom/parse/ParseRequest$Method;

.field private final url:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/parse/ParseHttpRequest$Builder;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseHttpRequest;->lock:Ljava/lang/Object;

    .line 17
    iget-object v0, p1, Lcom/parse/ParseHttpRequest$Builder;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/parse/ParseHttpRequest;->url:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/parse/ParseHttpRequest$Builder;->method:Lcom/parse/ParseRequest$Method;

    iput-object v0, p0, Lcom/parse/ParseHttpRequest;->method:Lcom/parse/ParseRequest$Method;

    .line 19
    iget-object v0, p1, Lcom/parse/ParseHttpRequest$Builder;->headers:Ljava/util/Map;

    iput-object v0, p0, Lcom/parse/ParseHttpRequest;->headers:Ljava/util/Map;

    .line 20
    iget-object v0, p1, Lcom/parse/ParseHttpRequest$Builder;->body:Lcom/parse/ParseHttpBody;

    iput-object v0, p0, Lcom/parse/ParseHttpRequest;->body:Lcom/parse/ParseHttpBody;

    .line 21
    iget-boolean p1, p1, Lcom/parse/ParseHttpRequest$Builder;->isCancelled:Z

    iput-boolean p1, p0, Lcom/parse/ParseHttpRequest;->isCancelled:Z

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseHttpRequest;)Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/parse/ParseHttpRequest;->url:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseRequest$Method;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/parse/ParseHttpRequest;->method:Lcom/parse/ParseRequest$Method;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/ParseHttpRequest;)Ljava/util/Map;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/parse/ParseHttpRequest;->headers:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$300(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpBody;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/parse/ParseHttpRequest;->body:Lcom/parse/ParseHttpBody;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/ParseHttpRequest;)Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/parse/ParseHttpRequest;->isCancelled:Z

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    iget-boolean v1, p0, Lcom/parse/ParseHttpRequest;->isCancelled:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcom/parse/ParseHttpRequest;->isCancelled:Z

    .line 49
    iget-object v1, p0, Lcom/parse/ParseHttpRequest;->cancelRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 50
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getAllHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getBody()Lcom/parse/ParseHttpBody;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->body:Lcom/parse/ParseHttpBody;

    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getMethod()Lcom/parse/ParseRequest$Method;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->method:Lcom/parse/ParseRequest$Method;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/parse/ParseHttpRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/parse/ParseHttpRequest;->isCancelled:Z

    return v0
.end method

.method public setCancelRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/parse/ParseHttpRequest;->cancelRunnable:Ljava/lang/Runnable;

    return-void
.end method
