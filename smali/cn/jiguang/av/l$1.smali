.class Lcn/jiguang/av/l$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/av/l;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/String;",
        "Lcn/jiguang/av/l$b;",
        "Lcn/jiguang/av/l$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/av/l;


# direct methods
.method constructor <init>(Lcn/jiguang/av/l;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/av/l$1;->c:Lcn/jiguang/av/l;

    iput-object p2, p0, Lcn/jiguang/av/l$1;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcn/jiguang/av/l$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcn/jiguang/av/l$b;)Lcn/jiguang/av/l$b;
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/jiguang/av/l;->b()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lcn/jiguang/av/l$b;

    iget-object p2, p0, Lcn/jiguang/av/l$1;->a:Ljava/lang/Runnable;

    iget-object v0, p0, Lcn/jiguang/av/l$1;->b:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Lcn/jiguang/av/l$b;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p1
.end method

.method public synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/jiguang/av/l$b;

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/av/l$1;->a(Ljava/lang/String;Lcn/jiguang/av/l$b;)Lcn/jiguang/av/l$b;

    move-result-object p1

    return-object p1
.end method
