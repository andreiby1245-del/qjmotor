.class final Lcn/jiguang/commons/a/ir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/iq;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/iq;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ir;->a:Lcn/jiguang/commons/a/iq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/iq;->c()Lcn/jiguang/commons/a/it;

    move-result-object v1

    sget-object v2, Lcn/jiguang/commons/a/fi;->d:Lcn/jiguang/commons/a/fi;

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    return-void
.end method
