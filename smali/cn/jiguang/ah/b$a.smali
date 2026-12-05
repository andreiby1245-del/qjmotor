.class final Lcn/jiguang/ah/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ah/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ah/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ah/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ah/b;-><init>(Lcn/jiguang/ah/b$1;)V

    sput-object v0, Lcn/jiguang/ah/b$a;->a:Lcn/jiguang/ah/b;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ah/b;
    .locals 1

    sget-object v0, Lcn/jiguang/ah/b$a;->a:Lcn/jiguang/ah/b;

    return-object v0
.end method
