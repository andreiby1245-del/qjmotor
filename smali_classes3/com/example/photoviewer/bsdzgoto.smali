.class public final Lcom/example/photoviewer/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/bsdzlong;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/bsdzlong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzgoto;->bsdzdo:Lcom/example/photoviewer/bsdzlong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzgoto;->bsdzdo:Lcom/example/photoviewer/bsdzlong;

    iget-object p1, p1, Lcom/example/photoviewer/bsdzlong;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoViewer;->bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoViewer;->hide()V

    return-void
.end method
