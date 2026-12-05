.class public abstract Lnet/easyconn/carman/layer/VmBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# static fields
.field private static a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate: onCreateCount="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmBaseLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    sget v0, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: onCreateCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmBaseLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/layer/VmBaseLayer;->a:I

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->setSkipDialog(Z)V

    :cond_0
    return-void
.end method
