.class public final synthetic Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->$r8$lambda$YOJLasK7LOg1dt5cmLTSR6XTEmo(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method
