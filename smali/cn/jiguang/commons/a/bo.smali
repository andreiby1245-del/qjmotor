.class final Lcn/jiguang/commons/a/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcn/jiguang/commons/a/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcn/jiguang/commons/a/bn;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/bn;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/bo;->b:Lcn/jiguang/commons/a/bn;

    iput p2, p0, Lcn/jiguang/commons/a/bo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create control state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/commons/a/bo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataCollectionController"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/commons/a/m;

    invoke-direct {v0}, Lcn/jiguang/commons/a/m;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcn/jiguang/commons/a/m;->c:J

    const/4 v1, 0x0

    iput v1, v0, Lcn/jiguang/commons/a/m;->e:I

    return-object v0
.end method
