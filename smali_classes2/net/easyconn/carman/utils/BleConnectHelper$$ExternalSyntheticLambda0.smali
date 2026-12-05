.class public final synthetic Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/BleConnectHelper;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/BleConnectHelper;

    iput-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/BleConnectHelper;

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->$r8$lambda$LZveJ0Zvhha_uV5c2nq3yBklvd4(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V

    return-void
.end method
