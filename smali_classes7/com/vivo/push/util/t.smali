.class public final Lcom/vivo/push/util/t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vivo/push/util/s;

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vivo/push/util/r;

    invoke-direct {v0}, Lcom/vivo/push/util/r;-><init>()V

    sput-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    const-string v0, "persist.sys.log.ctrl"

    const-string v1, "no"

    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/vivo/push/util/t;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", exceptionMsg: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RunTimeException"

    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    const-string v1, "VIVO.PUSH.MSG_NODE"

    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1, p2}, Lcom/vivo/push/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    const-string v1, "VIVO.PUSH.PROFILE.SYNC"

    invoke-interface {v0, v1, p0}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/vivo/push/util/t;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vivo/push/util/t;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/vivo/push/util/t;->a:Lcom/vivo/push/util/s;

    invoke-interface {v0, p0, p1}, Lcom/vivo/push/util/s;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
