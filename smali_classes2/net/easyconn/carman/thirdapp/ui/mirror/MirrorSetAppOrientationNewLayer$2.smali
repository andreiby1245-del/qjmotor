.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->colCount:I

    return v0
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->rowCount:I

    return v0
.end method

.method public onItemClick(Z)V
    .locals 0

    return-void
.end method

.method public reachTotalCount()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
