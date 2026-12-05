.class Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;
.super Ljava/lang/Object;
.source "IFlytekUnZipUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FileMd5"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil$FileMd5;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FileMd5{md5:%s, version:%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
