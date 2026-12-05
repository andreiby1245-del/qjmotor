.class public final synthetic Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;

    iput-wide p2, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;

    iget-wide v1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->$r8$lambda$Fx8EyctK6TOUGnxaFph5WFwPXo0(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;J)V

    return-void
.end method
