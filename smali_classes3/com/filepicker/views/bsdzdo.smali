.class public final Lcom/filepicker/views/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/views/SmoothCheckBox;


# direct methods
.method public constructor <init>(Lcom/filepicker/views/SmoothCheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/views/bsdzdo;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/filepicker/views/bsdzdo;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->toggle()V

    .line 2
    iget-object p1, p0, Lcom/filepicker/views/bsdzdo;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzfloat:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    .line 4
    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/filepicker/views/bsdzdo;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo()V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/filepicker/views/bsdzdo;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->bsdzif()V

    return-void
.end method
