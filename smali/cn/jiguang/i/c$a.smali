.class final Lcn/jiguang/i/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/i/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/i/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/i/c;-><init>(Lcn/jiguang/i/c$1;)V

    sput-object v0, Lcn/jiguang/i/c$a;->a:Lcn/jiguang/i/c;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/i/c;
    .locals 1

    sget-object v0, Lcn/jiguang/i/c$a;->a:Lcn/jiguang/i/c;

    return-object v0
.end method
