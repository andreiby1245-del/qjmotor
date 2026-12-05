.class public Lcom/boshi/gkdnavi/PhotoDomian;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:Ljava/lang/String;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public bsdznew:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdznew:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloaded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzint:Ljava/lang/String;

    return-object v0
.end method

.method public getMilliseconds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzfor:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdznew:Ljava/lang/String;

    return-void
.end method

.method public setDownloaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzint:Ljava/lang/String;

    return-void
.end method

.method public setMilliseconds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzfor:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzdo:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PhotoDomian;->bsdzif:Ljava/lang/String;

    return-void
.end method
