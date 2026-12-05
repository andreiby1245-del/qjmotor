.class public Lcom/boshi/gkdnavi/UpdataInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Ljava/lang/String;

.field public bsdzcase:Ljava/lang/String;

.field public bsdzchar:Ljava/lang/String;

.field public bsdzdo:Ljava/lang/String;

.field public bsdzelse:Ljava/lang/String;

.field public final bsdzfor:Ljava/util/ArrayList;

.field public bsdzgoto:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public final bsdzlong:Ljava/util/ArrayList;

.field public bsdznew:Ljava/lang/String;

.field public bsdztry:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzfor:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzlong:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addDescription(Lcom/boshi/gkdnavi/UpdateDescriptioninfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addModule(Lcom/boshi/gkdnavi/UpdataInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getApplicationname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdztry:Ljava/lang/String;

    return-object v0
.end method

.method public getContentcn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzbyte:Ljava/lang/String;

    return-object v0
.end method

.method public getContentdefault()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzchar:Ljava/lang/String;

    return-object v0
.end method

.method public getContenttw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzcase:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/UpdateDescriptioninfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzint:Ljava/lang/String;

    return-object v0
.end method

.method public getNeeds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzgoto:Ljava/lang/String;

    return-object v0
.end method

.method public getTimer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdznew:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzelse:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public removeDescription(Lcom/boshi/gkdnavi/UpdateDescriptioninfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeModule(Lcom/boshi/gkdnavi/UpdataInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setApplicationname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdztry:Ljava/lang/String;

    return-void
.end method

.method public setContentcn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzbyte:Ljava/lang/String;

    return-void
.end method

.method public setContentdefault(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzchar:Ljava/lang/String;

    return-void
.end method

.method public setContenttw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzcase:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzint:Ljava/lang/String;

    return-void
.end method

.method public setNeeds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzgoto:Ljava/lang/String;

    return-void
.end method

.method public setTimer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdznew:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzelse:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzif:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/UpdataInfo;->bsdzdo:Ljava/lang/String;

    return-void
.end method
