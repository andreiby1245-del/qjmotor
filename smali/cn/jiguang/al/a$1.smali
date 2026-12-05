.class Lcn/jiguang/al/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/al/a;->a(Landroid/content/Context;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:J


# direct methods
.method constructor <init>(Landroid/content/Context;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcn/jiguang/al/a$1;->b:J

    iput-wide p4, p0, Lcn/jiguang/al/a$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()I
    .locals 8

    iget-object v0, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/al/a$a;->b(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/jiguang/al/a$b;->b(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/al/a$b;->c(Landroid/content/Context;)I

    move-result v2

    add-int v3, v0, v1

    sub-int/2addr v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "coldStartMainCount: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", subProcessColdStartCount: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subProcessColdStartTotalDecrementCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finalCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdStartMonitorManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/a$b;->a()J

    move-result-wide v4

    iget-wide v6, p0, Lcn/jiguang/al/a$1;->b:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lcn/jiguang/al/a$1;->c:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setCount: 1, count: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/jiguang/al/a$a;->a(Landroid/content/Context;I)V

    iget-object v1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/jiguang/al/a$b;->a(Landroid/content/Context;I)V

    iget-object v1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/jiguang/al/a$b;->b(Landroid/content/Context;I)V

    return v3
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-direct {p0}, Lcn/jiguang/al/a$1;->a()I

    move-result v0

    new-instance v1, Lcn/jiguang/an/a;

    iget-object v2, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcn/jiguang/an/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcn/jiguang/an/a;->a(I)V

    invoke-virtual {v1}, Lcn/jiguang/an/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reporting cold boot app monitor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColdStartMonitorManager"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/al/a$1;->a:Landroid/content/Context;

    const-string v2, "sdk_moniter"

    invoke-static {v1, v0, v2}, Lcn/jiguang/z/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
