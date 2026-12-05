.class final Lcn/jiguang/v/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/v/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/v/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/v/d;-><init>(Lcn/jiguang/v/d$1;)V

    sput-object v0, Lcn/jiguang/v/d$a;->a:Lcn/jiguang/v/d;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/v/d;
    .locals 1

    sget-object v0, Lcn/jiguang/v/d$a;->a:Lcn/jiguang/v/d;

    return-object v0
.end method
