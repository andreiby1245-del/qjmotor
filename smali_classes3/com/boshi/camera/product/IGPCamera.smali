.class public interface abstract Lcom/boshi/camera/product/IGPCamera;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final strSaveDirectory:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const-string v1, "GoPlusCam"

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract connectGpWifi()Z
.end method
