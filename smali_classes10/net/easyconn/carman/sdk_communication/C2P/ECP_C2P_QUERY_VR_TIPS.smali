.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_QUERY_VR_TIPS.java"


# static fields
.field public static final CMD:I = 0x10640


# instance fields
.field private hasQuery:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->hasQuery:Z

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10640

    return v0
.end method

.method public isHasQuery()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->hasQuery:Z

    return v0
.end method

.method public process()I
    .locals 1

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->hasQuery:Z

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveQueryVrTips()V

    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->hasQuery:Z

    return-void
.end method
