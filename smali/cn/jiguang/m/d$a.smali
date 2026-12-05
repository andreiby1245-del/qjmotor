.class final Lcn/jiguang/m/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/m/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/m/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/m/d;-><init>(Lcn/jiguang/m/d$1;)V

    sput-object v0, Lcn/jiguang/m/d$a;->a:Lcn/jiguang/m/d;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/m/d;
    .locals 1

    sget-object v0, Lcn/jiguang/m/d$a;->a:Lcn/jiguang/m/d;

    return-object v0
.end method
