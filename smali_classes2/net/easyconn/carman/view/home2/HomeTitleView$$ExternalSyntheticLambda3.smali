.class public final synthetic Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$2:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$0:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda3;->f$2:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->$r8$lambda$JZ0FW4LR3ls-IUGH--mqcX2ZjVM(ZLandroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method
