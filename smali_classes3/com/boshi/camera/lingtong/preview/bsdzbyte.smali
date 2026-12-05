.class public final Lcom/boshi/camera/lingtong/preview/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzchar;

.field public final synthetic bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;Lcom/boshi/camera/lingtong/preview/bsdzchar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzbyte;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    iput-object p2, p0, Lcom/boshi/camera/lingtong/preview/bsdzbyte;->bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzchar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzbyte;->bsdzif:Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->bsdzint(Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/preview/bsdzbyte;->bsdzdo:Lcom/boshi/camera/lingtong/preview/bsdzchar;

    iget v1, v1, Lcom/boshi/camera/lingtong/preview/bsdzchar;->bsdzdo:I

    invoke-interface {v0, v1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;->showBattery(I)V

    return-void
.end method
