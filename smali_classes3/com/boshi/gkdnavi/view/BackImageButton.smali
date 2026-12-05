.class public Lcom/boshi/gkdnavi/view/BackImageButton;
.super Landroid/widget/ImageButton;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/view/BackImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/BackImageButton;->bsdzdo:Landroid/app/Activity;

    .line 4
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzdo;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzdo;-><init>(Lcom/boshi/gkdnavi/view/BackImageButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
