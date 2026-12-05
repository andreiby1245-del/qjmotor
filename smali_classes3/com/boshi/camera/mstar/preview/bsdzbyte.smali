.class public final Lcom/boshi/camera/mstar/preview/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->-$$Nest$fgetmLlResolution(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
