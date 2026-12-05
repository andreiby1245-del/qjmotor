.class Lcn/jiguang/v/g$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/g;->a(Ljava/lang/String;Lcn/jiguang/e/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/e/a;

.field final synthetic c:Lcn/jiguang/v/g;


# direct methods
.method constructor <init>(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/v/g$3;->c:Lcn/jiguang/v/g;

    iput-object p2, p0, Lcn/jiguang/v/g$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/v/g$3;->b:Lcn/jiguang/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/v/g$3;->c:Lcn/jiguang/v/g;

    iget-object v1, p0, Lcn/jiguang/v/g$3;->a:Ljava/lang/String;

    iget-object v2, p0, Lcn/jiguang/v/g$3;->b:Lcn/jiguang/e/a;

    invoke-static {v0, v1, v2}, Lcn/jiguang/v/g;->a(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/a;)V

    return-void
.end method
