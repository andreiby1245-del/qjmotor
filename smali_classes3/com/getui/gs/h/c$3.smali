.class final Lcom/getui/gs/h/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/h/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/getui/gs/h/c;


# direct methods
.method constructor <init>(Lcom/getui/gs/h/c;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/h/c$3;->a:Lcom/getui/gs/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    const-string p1, "network task rejected"

    invoke-static {p1}, Lcom/getui/gs/h/b;->b(Ljava/lang/String;)V

    return-void
.end method
