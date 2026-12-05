.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->checkUpdateRom(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;

.field final synthetic b:J


# direct methods
.method public static synthetic $r8$lambda$GAmLHnW9ViqSzO4Hgew81JvjN1g(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;->a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;

    iput-wide p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;->b:J

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V
    .locals 5

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setRomName(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setRomPath(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->category:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setCategory(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setMd5Num(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->versionCode:F

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setVersionCode(F)V

    iget v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setFileSize(I)V

    iget-boolean v3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->forceUpdate:Z

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setForceUpdate(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->description:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->getFileSize()I

    move-result p0

    int-to-long v3, p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    invoke-interface {p1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;->onRomUpdate(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V

    cmp-long p0, v3, v0

    if-eqz p0, :cond_1

    cmp-long p0, v3, p2

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "roomInfoBean:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;

    iget-wide v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1;->b:J

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v0, v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;J)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
