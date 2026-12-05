.class final Lcn/jiguang/ad/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ad/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ad/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ad/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ad/j;-><init>(Lcn/jiguang/ad/j$1;)V

    sput-object v0, Lcn/jiguang/ad/j$a;->a:Lcn/jiguang/ad/j;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ad/j;
    .locals 1

    sget-object v0, Lcn/jiguang/ad/j$a;->a:Lcn/jiguang/ad/j;

    return-object v0
.end method
