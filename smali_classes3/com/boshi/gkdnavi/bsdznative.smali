.class public final Lcom/boshi/gkdnavi/bsdznative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/FileGridNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    return-void
.end method

.method public final download()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdznative;->bsdzdo:Lcom/boshi/gkdnavi/FileGridNewActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    return-void
.end method
