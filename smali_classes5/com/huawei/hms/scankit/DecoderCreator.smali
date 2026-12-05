.class public Lcom/huawei/hms/scankit/DecoderCreator;
.super Lcom/huawei/hms/hmsscankit/api/IRemoteDecoderCreator$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/api/IRemoteDecoderCreator$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public newRemoteFrameDecoderDelegate()Lcom/huawei/hms/hmsscankit/api/IRemoteFrameDecoderDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/scankit/p/h4;->a()Lcom/huawei/hms/scankit/p/h4;

    move-result-object v0

    return-object v0
.end method
