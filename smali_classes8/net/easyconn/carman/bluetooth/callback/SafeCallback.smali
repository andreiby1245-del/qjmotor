.class public Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
.super Ljava/lang/Object;
.source "SafeCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;,
        Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;,
        Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;,
        Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private mDmaCallback:Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

.field private mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

.field private mInnerDmaCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;

.field private mInnerHudCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

.field private mInnerTPMSCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

.field private mInnerWrcCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

.field private mTPMSCallback:Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

.field private mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "SafeCallback"

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->TAG:Ljava/lang/String;

    .line 48
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;-><init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerWrcCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    .line 51
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;-><init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerTPMSCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    .line 54
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;-><init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerDmaCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;

    .line 57
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;-><init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerHudCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    return-object p0
.end method


# virtual methods
.method public dma()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerDmaCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;

    return-object v0
.end method

.method public hud()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerHudCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;

    return-object v0
.end method

.method public setDmaCallback(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mDmaCallback:Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    return-void
.end method

.method public setHudCallback(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mHudCallback:Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    return-void
.end method

.method public setTPMSCallback(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mTPMSCallback:Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    return-void
.end method

.method public setWrcCallback(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mWrcCallback:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    return-void
.end method

.method public tpms()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerTPMSCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;

    return-object v0
.end method

.method public wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->mInnerWrcCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    return-object v0
.end method
