.class public final synthetic Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/ImageMixPresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/ImageMixPresenter;Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImageMixPresenter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->lambda$startMediaProjection$0$net-easyconn-carman-common-base-ImageMixPresenter(Lnet/easyconn/carman/common/base/ImageMixPresenter$OnMediaProjectionListener;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
