.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PackageRemoveDeleteAction"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

.field private final b:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->a:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->b:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-void
.end method


# virtual methods
.method public onDeletePositionFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->a:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->b:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
