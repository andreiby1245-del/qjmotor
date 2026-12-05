.class public Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VmRomInfoBean"
.end annotation


# instance fields
.field public category:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public forceUpdate:Z

.field public md5Num:Ljava/lang/String;

.field public romName:Ljava/lang/String;

.field public romPath:Ljava/lang/String;

.field public totalBytes:I

.field public versionCode:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 769
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romName:Ljava/lang/String;

    .line 770
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    .line 771
    iput-object p3, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->category:Ljava/lang/String;

    .line 772
    iput p4, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->versionCode:F

    .line 773
    iput p5, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    .line 774
    iput-boolean p6, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->forceUpdate:Z

    .line 775
    iput-object p7, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    .line 776
    iput-object p8, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 781
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VmRomInfoBean{romName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'romPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', category=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', versionCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->versionCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", forceUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->forceUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", md5Num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
