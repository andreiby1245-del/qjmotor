.class public final Lcom/boshi/camera/novatek/preview/bsdzprotected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdztransient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzprotected;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdztransient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzinterface;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzinterface;-><init>(Lcom/boshi/camera/novatek/preview/bsdzprotected;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->syncTime(Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
