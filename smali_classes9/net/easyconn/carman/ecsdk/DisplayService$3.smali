.class Lnet/easyconn/carman/ecsdk/DisplayService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLicense(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService$3;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLicense: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLicenseData(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/RSAUtils;->decrypt([B)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "getLicenseData: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DisplayService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    sget v2, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "/online/"

    goto :goto_1

    :cond_1
    const-string v0, "/sandbox/"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDeleteLicense(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService$3;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteLicense: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DisplayService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    return-void
.end method

.method public onLicenseFail()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLicenseFail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setMCULicenseValid(Z)V

    :cond_0
    return-void
.end method

.method public onLicenseSuccess()V
    .locals 2

    const-string v0, "DisplayService"

    const-string v1, "onLicenseSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$3;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setMCULicenseValid(Z)V

    :cond_0
    return-void
.end method

.method public onSaveLicense(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService$3;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onSaveLicense filePath: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DisplayService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcn/trinea/android/common/util/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
