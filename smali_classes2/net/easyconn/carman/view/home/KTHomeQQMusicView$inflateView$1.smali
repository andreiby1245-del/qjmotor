.class public final Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "net/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1",
        "Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;",
        "checkQQMusicStatus",
        "",
        "info",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        "getInstallActionOrder",
        "",
        "onPackageAdd",
        "appInfo",
        "onPackageRemove",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.tencent.qqmusic"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;->a:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->access$checkInstallStatus(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    :cond_0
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

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
