.class final Lcn/jiguang/al/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/al/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/al/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/al/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/al/d;-><init>(Lcn/jiguang/al/d$1;)V

    sput-object v0, Lcn/jiguang/al/d$a;->a:Lcn/jiguang/al/d;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/al/d;
    .locals 1

    sget-object v0, Lcn/jiguang/al/d$a;->a:Lcn/jiguang/al/d;

    return-object v0
.end method
