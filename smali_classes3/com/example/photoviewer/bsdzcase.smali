.class public final Lcom/example/photoviewer/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoViewer;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzcase;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzcase;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoViewer;->bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoViewer;->animateTo()V

    return-void
.end method
