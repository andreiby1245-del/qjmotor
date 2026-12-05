.class Lcn/jiguang/v/l$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcn/jiguang/dy/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/v/l$b$a$1;

    invoke-direct {v0}, Lcn/jiguang/v/l$b$a$1;-><init>()V

    sput-object v0, Lcn/jiguang/v/l$b$a;->a:Lcn/jiguang/dy/b$a;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/dy/b$a;
    .locals 1

    sget-object v0, Lcn/jiguang/v/l$b$a;->a:Lcn/jiguang/dy/b$a;

    return-object v0
.end method
