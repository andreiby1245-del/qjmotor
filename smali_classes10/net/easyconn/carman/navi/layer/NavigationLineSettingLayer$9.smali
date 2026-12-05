.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$9;
.super Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.source "NavigationLineSettingLayer.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$9;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$9;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const/4 v1, 0x5

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getShadeState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hideSearch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onEditDown()V
    .locals 0

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setShadeState(Z)V
    .locals 0

    return-void
.end method
