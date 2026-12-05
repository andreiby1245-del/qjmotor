.class final Lcn/jiguang/as/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/as/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/as/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/as/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/as/a;-><init>(Lcn/jiguang/as/a$1;)V

    sput-object v0, Lcn/jiguang/as/a$a;->a:Lcn/jiguang/as/a;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/as/a;
    .locals 1

    sget-object v0, Lcn/jiguang/as/a$a;->a:Lcn/jiguang/as/a;

    return-object v0
.end method
