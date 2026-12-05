.class public final synthetic Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lnet/easyconn/carman/common/ftp/StandOtaManager;->$r8$lambda$4cOq88sXd2NRtVtxoI2xW6INaNo(Ljava/lang/Runnable;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
