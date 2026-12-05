.class public Lcom/zx/a/I8b7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native a(I)Lorg/json/JSONObject;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public static synthetic a(Lcom/zx/a/I8b7/i;I)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/zx/a/I8b7/i;->a(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/x2$c;->a:Lcom/zx/a/I8b7/x2;

    new-instance v1, Lcom/zx/a/I8b7/i$a;

    invoke-direct {v1, p0}, Lcom/zx/a/I8b7/i$a;-><init>(Lcom/zx/a/I8b7/i;)V

    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/x2;->a(Lcom/zx/a/I8b7/x2$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
