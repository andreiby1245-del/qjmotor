.class public final Lcom/example/photoviewer/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoView;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzfor;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzfor;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzgoto:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
