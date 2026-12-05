.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$9;
.super Ljava/lang/Object;
.source "MirrorNaviSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$9;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$9;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
