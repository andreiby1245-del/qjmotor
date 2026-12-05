.class final Lcn/jiguang/ae/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ae/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ae/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ae/a;-><init>(Lcn/jiguang/ae/a$1;)V

    sput-object v0, Lcn/jiguang/ae/a$a;->a:Lcn/jiguang/ae/a;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ae/a;
    .locals 1

    sget-object v0, Lcn/jiguang/ae/a$a;->a:Lcn/jiguang/ae/a;

    return-object v0
.end method
