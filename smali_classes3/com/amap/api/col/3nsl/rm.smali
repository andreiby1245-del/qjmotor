.class public final Lcom/amap/api/col/3nsl/rm;
.super Ljava/lang/Object;
.source "AmapContext.java"


# static fields
.field public static a:Z = false

.field private static volatile b:Lcom/amap/api/col/3nsl/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/amap/api/col/3nsl/sa;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 34
    sput-object p0, Lcom/amap/api/col/3nsl/rm;->b:Lcom/amap/api/col/3nsl/sa;

    :cond_0
    return-void
.end method

.method public static b()Lcom/amap/api/col/3nsl/sa;
    .locals 1

    .line 39
    sget-object v0, Lcom/amap/api/col/3nsl/rm;->b:Lcom/amap/api/col/3nsl/sa;

    return-object v0
.end method
