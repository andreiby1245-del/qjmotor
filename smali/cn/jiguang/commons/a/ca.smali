.class final Lcn/jiguang/commons/a/ca;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/co;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/bz;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/bz;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ca;->a:Lcn/jiguang/commons/a/bz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/eb;->a()V

    iget-object v0, p0, Lcn/jiguang/commons/a/ca;->a:Lcn/jiguang/commons/a/bz;

    invoke-static {v0}, Lcn/jiguang/commons/a/bz;->a(Lcn/jiguang/commons/a/bz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data collection scheduler error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataCollectionScheduler"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ca;->a:Lcn/jiguang/commons/a/bz;

    invoke-static {v0}, Lcn/jiguang/commons/a/bz;->b(Lcn/jiguang/commons/a/bz;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ca;->a:Lcn/jiguang/commons/a/bz;

    invoke-static {v0}, Lcn/jiguang/commons/a/bz;->c(Lcn/jiguang/commons/a/bz;)V

    return-void
.end method
