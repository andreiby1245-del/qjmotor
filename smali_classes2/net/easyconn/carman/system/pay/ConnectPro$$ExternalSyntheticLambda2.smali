.class public final synthetic Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

.field public final synthetic f$1:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/pay/ConnectPro;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

    iput-object p3, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onTrialDay(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda2;->f$2:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->lambda$checkConnectProState$1$net-easyconn-carman-system-pay-ConnectPro(Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Landroid/app/Activity;I)V

    return-void
.end method
