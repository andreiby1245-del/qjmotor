.class final Lcn/jiguang/internal/JCoreInternalHelper$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/internal/JCoreInternalHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/internal/JCoreInternalHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/internal/JCoreInternalHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/internal/JCoreInternalHelper;-><init>(Lcn/jiguang/internal/JCoreInternalHelper$1;)V

    sput-object v0, Lcn/jiguang/internal/JCoreInternalHelper$a;->a:Lcn/jiguang/internal/JCoreInternalHelper;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/internal/JCoreInternalHelper;
    .locals 1

    sget-object v0, Lcn/jiguang/internal/JCoreInternalHelper$a;->a:Lcn/jiguang/internal/JCoreInternalHelper;

    return-object v0
.end method
