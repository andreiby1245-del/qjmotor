.class public Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bsdzdo:Ljava/lang/String;

.field public bsdzfor:Landroid/widget/ImageView;

.field public bsdzif:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzdo:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzif:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzfor:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public build()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;-><init>(Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;)V

    return-object v0
.end method

.method public imgView(Landroid/widget/ImageView;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzfor:Landroid/widget/ImageView;

    return-object p0
.end method

.method public placeHolder(I)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzif:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzdo:Ljava/lang/String;

    return-object p0
.end method
