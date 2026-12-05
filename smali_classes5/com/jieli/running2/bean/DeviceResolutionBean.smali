.class public Lcom/jieli/running2/bean/DeviceResolutionBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:Ljava/lang/String;

.field public bsdzif:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/bean/DeviceResolutionBean;->bsdzif:I

    return v0
.end method

.method public getResolutionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/bean/DeviceResolutionBean;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/bean/DeviceResolutionBean;->bsdzif:I

    return-void
.end method

.method public setResolutionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/bean/DeviceResolutionBean;->bsdzdo:Ljava/lang/String;

    return-void
.end method
