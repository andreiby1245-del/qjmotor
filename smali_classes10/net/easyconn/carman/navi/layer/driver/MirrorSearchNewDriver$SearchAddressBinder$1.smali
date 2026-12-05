.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchNewDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
