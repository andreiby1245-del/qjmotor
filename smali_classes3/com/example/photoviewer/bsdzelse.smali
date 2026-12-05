.class public final Lcom/example/photoviewer/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoViewer;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzelse;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzelse;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoViewer;->bsdzbyte:Lcom/example/photoviewer/PhotoViewer;

    invoke-virtual {v0}, Lcom/example/photoviewer/PhotoViewer;->hide()V

    return-void
.end method
