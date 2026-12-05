.class public Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;
    }
.end annotation


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:Landroid/widget/ImageView;

.field public final bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzdo:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzdo:Ljava/lang/String;

    .line 3
    iget v0, p1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzif:I

    iput v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzif:I

    .line 4
    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter$Builder;->bsdzfor:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzfor:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getImgView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzfor:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getPlaceHolder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzif:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderParameter;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method
