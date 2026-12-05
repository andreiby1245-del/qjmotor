.class final Lcn/jiguang/commons/a/io;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcn/jiguang/commons/a/in;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/commons/a/in;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/commons/a/in;-><init>(B)V

    sput-object v0, Lcn/jiguang/commons/a/io;->a:Lcn/jiguang/commons/a/in;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/commons/a/in;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/io;->a:Lcn/jiguang/commons/a/in;

    return-object v0
.end method
