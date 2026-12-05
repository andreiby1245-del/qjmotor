.class final Lcn/jiguang/commons/a/cl;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field final b:J

.field final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/commons/a/cl;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcn/jiguang/commons/a/cl;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/commons/a/cl;->b:J

    iput-object p2, p0, Lcn/jiguang/commons/a/cl;->c:Ljava/lang/String;

    return-void
.end method
