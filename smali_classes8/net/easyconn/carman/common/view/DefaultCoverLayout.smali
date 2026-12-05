.class public Lnet/easyconn/carman/common/view/DefaultCoverLayout;
.super Lnet/easyconn/carman/common/view/BaseCoverLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/BaseCoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V
    .locals 0

    return-void
.end method

.method public addToCover()V
    .locals 0

    return-void
.end method

.method public addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 0

    return-void
.end method

.method public getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopView()Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 2

    const-string v0, "DefaultCoverLayout"

    const-string v1, "getTopView "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public hideCoverByTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isShowing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newCoverLayout(Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;)Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEasyConnect(Z)V
    .locals 1

    const-string p1, "DefaultCoverLayout"

    const-string v0, "onEasyConnect "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public popTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sendDatas(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string p1, "DefaultCoverLayout"

    const-string v0, "sendDatas "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showSoftInput()V
    .locals 0

    return-void
.end method
