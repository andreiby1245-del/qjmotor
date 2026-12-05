.class public Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkdnavi/utils/share2/Share2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bsdzbyte:Ljava/lang/String;

.field public bsdzcase:I

.field public bsdzchar:Z

.field public final bsdzdo:Landroid/app/Activity;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public bsdznew:Ljava/lang/String;

.field public final bsdztry:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "*/*"

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzif:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdztry:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzcase:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzchar:Z

    .line 14
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzdo:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/boshi/gkdnavi/utils/share2/Share2;
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/share2/Share2;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/utils/share2/Share2;-><init>(Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;)V

    return-object v0
.end method

.method public forcedUseSystemChooser(Z)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzchar:Z

    return-object p0
.end method

.method public setContentType(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzif:Ljava/lang/String;

    return-object p0
.end method

.method public setOnActivityResult(I)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzcase:I

    return-object p0
.end method

.method public setShareFileUri(Landroid/net/Uri;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setShareFileUris(Ljava/util/ArrayList;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public setShareToComponent(Ljava/lang/String;Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzint:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdznew:Ljava/lang/String;

    return-object p0
.end method

.method public setTextContent(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzbyte:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzfor:Ljava/lang/String;

    return-object p0
.end method
