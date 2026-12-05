.class public final Lcom/filepicker/views/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/views/SmoothCheckBox;


# direct methods
.method public constructor <init>(Lcom/filepicker/views/SmoothCheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/views/bsdzif;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/views/bsdzif;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
