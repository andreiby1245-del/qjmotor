.class public final synthetic Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

.field public final synthetic f$3:Lnet/easyconn/carman/system/pay/CustomChargeManger;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/pay/ConnectPro;Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Lnet/easyconn/carman/system/pay/CustomChargeManger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

    iput-object p4, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/pay/ConnectPro;

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

    iget-object v3, p0, Lnet/easyconn/carman/system/pay/ConnectPro$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->lambda$checkConnectProState$2$net-easyconn-carman-system-pay-ConnectPro(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;Lnet/easyconn/carman/system/pay/CustomChargeManger;Z)V

    return-void
.end method
