.class final Lcn/jiguang/dy/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/dy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/dy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/dy/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/dy/b;-><init>(Lcn/jiguang/dy/b$1;)V

    sput-object v0, Lcn/jiguang/dy/b$b;->a:Lcn/jiguang/dy/b;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/dy/b;
    .locals 1

    sget-object v0, Lcn/jiguang/dy/b$b;->a:Lcn/jiguang/dy/b;

    return-object v0
.end method
