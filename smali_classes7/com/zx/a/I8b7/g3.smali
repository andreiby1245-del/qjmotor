.class public Lcom/zx/a/I8b7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sput v0, Lcom/zx/a/I8b7/x3;->t:I

    .line 2
    sget-object v1, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 3
    iget-object v1, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 4
    invoke-virtual {v1, v0}, Lcom/zx/a/I8b7/h4;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    const-string v1, "\u5353\u4fe1ID\u62d2\u7edd\u6388\u6743 error: "

    invoke-static {v1}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zx/a/I8b7/r3;->a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V

    return-void
.end method
