.class Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcVersionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EcVersion"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->c:Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%-56s,%-24s,%-12s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
