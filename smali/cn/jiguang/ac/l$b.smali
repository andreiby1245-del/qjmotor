.class final Lcn/jiguang/ac/l$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ac/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/ac/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/ac/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/ac/l;-><init>(Lcn/jiguang/ac/l$1;)V

    sput-object v0, Lcn/jiguang/ac/l$b;->a:Lcn/jiguang/ac/l;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/ac/l;
    .locals 1

    sget-object v0, Lcn/jiguang/ac/l$b;->a:Lcn/jiguang/ac/l;

    return-object v0
.end method
