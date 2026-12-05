.class final Lcn/jiguang/commons/a/bu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcn/jiguang/commons/a/bt;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/bt;IZ[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/bu;->d:Lcn/jiguang/commons/a/bt;

    iput p2, p0, Lcn/jiguang/commons/a/bu;->a:I

    iput-boolean p3, p0, Lcn/jiguang/commons/a/bu;->b:Z

    iput-object p4, p0, Lcn/jiguang/commons/a/bu;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/bu;->d:Lcn/jiguang/commons/a/bt;

    iget v1, p0, Lcn/jiguang/commons/a/bu;->a:I

    iget-boolean v2, p0, Lcn/jiguang/commons/a/bu;->b:Z

    iget-object v3, p0, Lcn/jiguang/commons/a/bu;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcn/jiguang/commons/a/bt;->a(Lcn/jiguang/commons/a/bt;IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dc:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcn/jiguang/commons/a/bu;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceDataCollector"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v1

    iget v2, p0, Lcn/jiguang/commons/a/bu;->a:I

    invoke-virtual {v1, v2, v0}, Lcn/jiguang/commons/a/ap;->a(ILjava/lang/Object;)V

    return-object v0
.end method
