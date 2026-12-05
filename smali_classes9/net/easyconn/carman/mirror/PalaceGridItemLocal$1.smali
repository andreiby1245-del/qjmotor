.class Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageAdd : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemLocal"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.tencent.qqmusic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageRemove : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemLocal"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.tencent.qqmusic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->a(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    :cond_0
    return-void
.end method
