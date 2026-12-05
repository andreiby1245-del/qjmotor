.class Lcn/jiguang/ad/i$b;
.super Lcn/jiguang/ah/a;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ad/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private d:I

.field private final e:Ljava/lang/Object;

.field private f:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ah/a;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iput p2, p0, Lcn/jiguang/ad/i$b;->d:I

    iput-object p3, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ah/a;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/i$b;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/ad/i$b;->f:I

    return p1
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0xea60

    const-string v2, "TcpReporter"

    if-lt v0, v1, :cond_0

    iget-object p1, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    instance-of p1, p1, Lcn/jiguang/ab/g;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "time to idle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    check-cast v1, Lcn/jiguang/ab/g;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0xc350

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    instance-of v0, p1, Lcn/jiguang/ad/i$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/jiguang/ad/i$c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ad/i$c;->f:Lcn/jiguang/ab/g;

    iget v2, p1, Lcn/jiguang/ad/i$c;->e:I

    invoke-static {v0, v1, v2}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ad/i;Lcn/jiguang/ab/g;I)Lcn/jiguang/ad/i$c;

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 11

    const-string v0, "onResult, data="

    :try_start_0
    iget v1, p0, Lcn/jiguang/ad/i$b;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    instance-of v2, v1, Lcn/jiguang/ad/i$c;

    if-eqz v2, :cond_3

    check-cast v1, Lcn/jiguang/ad/i$c;

    const-string v2, "TcpReporter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " code="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcn/jiguang/ad/i$b;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iget v4, p0, Lcn/jiguang/ad/i$b;->f:I

    iget-object v5, v1, Lcn/jiguang/ad/i$c;->a:Lorg/json/JSONObject;

    iget-object v6, v1, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    iget-object v7, v1, Lcn/jiguang/ad/i$c;->c:Ljava/io/File;

    iget-object v8, v1, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    iget-object v9, v1, Lcn/jiguang/ad/i$c;->i:Lcn/jiguang/api/ReportCallBack;

    iget-object v10, v1, Lcn/jiguang/ad/i$c;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lcn/jiguang/y/g;->a(Landroid/content/Context;ILorg/json/JSONObject;Lcn/jiguang/y/g$a;Ljava/io/File;Ljava/util/Set;Lcn/jiguang/api/ReportCallBack;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcn/jiguang/ab/g;

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    check-cast v2, Lcn/jiguang/ab/g;

    invoke-static {v0, v1, v2}, Lcn/jiguang/ad/i;->b(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcn/jiguang/ab/g;

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/i$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/ad/i$b;->e:Ljava/lang/Object;

    check-cast v2, Lcn/jiguang/ab/g;

    invoke-static {v0, v1, v2}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
