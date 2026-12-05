.class final Lcn/jiguang/p/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/p/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/p/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/p/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/p/f;-><init>(Lcn/jiguang/p/f$1;)V

    sput-object v0, Lcn/jiguang/p/f$a;->a:Lcn/jiguang/p/f;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/p/f;
    .locals 1

    sget-object v0, Lcn/jiguang/p/f$a;->a:Lcn/jiguang/p/f;

    return-object v0
.end method
