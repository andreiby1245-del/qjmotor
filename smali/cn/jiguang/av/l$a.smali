.class Lcn/jiguang/av/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/av/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/av/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/av/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/av/l;-><init>(Lcn/jiguang/av/l$1;)V

    sput-object v0, Lcn/jiguang/av/l$a;->a:Lcn/jiguang/av/l;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/av/l;
    .locals 1

    sget-object v0, Lcn/jiguang/av/l$a;->a:Lcn/jiguang/av/l;

    return-object v0
.end method
