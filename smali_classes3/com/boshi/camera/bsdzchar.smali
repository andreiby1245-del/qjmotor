.class public final Lcom/boshi/camera/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "UpdateFwVer"

    const-string v0, "Fwversion Upgrade faild"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "UpdateFwVer"

    const-string v0, "Fwversion Upgrade"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
