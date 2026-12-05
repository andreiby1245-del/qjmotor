.class public final synthetic Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/BaseActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->$r8$lambda$jN6EywyrTeXgQ4Y_gNQ2Y1ea3iw(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
