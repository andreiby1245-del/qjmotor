.class final Lcn/jiguang/commons/a/ht;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/jy;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hu;

.field final synthetic b:Lcn/jiguang/commons/a/hr;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/hr;Lcn/jiguang/commons/a/hu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ht;->b:Lcn/jiguang/commons/a/hr;

    iput-object p2, p0, Lcn/jiguang/commons/a/ht;->a:Lcn/jiguang/commons/a/hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/jiguang/commons/a/ab;)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ht;->b:Lcn/jiguang/commons/a/hr;

    iget-object v1, p0, Lcn/jiguang/commons/a/ht;->a:Lcn/jiguang/commons/a/hu;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcn/jiguang/commons/a/hr;->a(Lcn/jiguang/commons/a/hr;Lcn/jiguang/commons/a/hu;Lcn/jiguang/commons/a/ab;Z)V

    return-void
.end method
