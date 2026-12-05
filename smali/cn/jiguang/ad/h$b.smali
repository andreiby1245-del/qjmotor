.class final Lcn/jiguang/ad/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ad/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ad/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ad/h;-><init>(Lcn/jiguang/ad/h$1;)V

    sput-object v0, Lcn/jiguang/ad/h$b;->a:Lcn/jiguang/ad/h;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ad/h;
    .locals 1

    sget-object v0, Lcn/jiguang/ad/h$b;->a:Lcn/jiguang/ad/h;

    return-object v0
.end method
