.class Lnet/easyconn/carman/layer/DrivingCoverLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/DrivingCoverLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "DrivingLayer"

    const-string v0, "onFinishInflate : \u70b9\u51fb\u4e86\u8fd4\u56de"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    return-void
.end method
