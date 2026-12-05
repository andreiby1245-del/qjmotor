.class Lnet/easyconn/carman/view/home2/MusicQQCard$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/MusicQQCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicQQCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicQQCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$4;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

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
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.tencent.qqmusic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$4;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/MusicQQCard;->b(Lnet/easyconn/carman/view/home2/MusicQQCard;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.tencent.qqmusic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicQQCard$4;->a:Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/MusicQQCard;->b(Lnet/easyconn/carman/view/home2/MusicQQCard;)V

    :cond_0
    return-void
.end method
