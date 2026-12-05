.class final Lcn/jiguang/ae/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ae/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ae/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ae/c;-><init>(Lcn/jiguang/ae/c$1;)V

    sput-object v0, Lcn/jiguang/ae/c$a;->a:Lcn/jiguang/ae/c;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ae/c;
    .locals 1

    sget-object v0, Lcn/jiguang/ae/c$a;->a:Lcn/jiguang/ae/c;

    return-object v0
.end method
