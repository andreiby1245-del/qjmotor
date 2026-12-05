.class public final Lcom/amap/api/col/3nsl/x;
.super Ljava/lang/Object;
.source "ConfigableConst.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:F

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static volatile f:Lcom/amap/api/col/3nsl/ly;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "e913919137f90a7bbf8d7088f09cb066"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "05fb4c56b91424b6b013ede03a51ffd3"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    const-string v3, "e4fd1a95709430b141b39d742fd2c7ef"

    aput-object v3, v0, v1

    sput-object v0, Lcom/amap/api/col/3nsl/x;->a:[Ljava/lang/String;

    const v0, 0x3f666666    # 0.9f

    .line 47
    sput v0, Lcom/amap/api/col/3nsl/x;->b:F

    .line 49
    const-string v0, ""

    sput-object v0, Lcom/amap/api/col/3nsl/x;->c:Ljava/lang/String;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AMAP_SDK_Android_Map_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "10.0.920"

    const/16 v4, 0x8

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/x;->d:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/x;->e:Ljava/lang/String;

    return-void
.end method
