.class public Lcom/ijk/media/widget/media/AndroidMediaController;
.super Landroid/widget/MediaController;
.source "AndroidMediaController.java"

# interfaces
.implements Lcom/ijk/media/widget/media/IMediaController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;
    }
.end annotation


# instance fields
.field private mActionBar:Landroidx/appcompat/app/ActionBar;

.field private mShowOnceArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private onMediaControlerChange:Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 54
    invoke-direct {p0, p1}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/AndroidMediaController;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    .line 45
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/AndroidMediaController;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;Z)V

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    .line 50
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/AndroidMediaController;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 3

    .line 80
    invoke-super {p0}, Landroid/widget/MediaController;->hide()V

    .line 81
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mActionBar:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->onMediaControlerChange:Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;

    if-eqz v0, :cond_2

    .line 89
    invoke-interface {v0}, Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;->onHide()V

    :cond_2
    return-void
.end method

.method public setOnMediaControlerChange(Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->onMediaControlerChange:Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/app/ActionBar;)V
    .locals 1

    .line 62
    iput-object p1, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mActionBar:Landroidx/appcompat/app/ActionBar;

    .line 63
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/AndroidMediaController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->show()V

    return-void

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    return-void
.end method

.method public show()V
    .locals 1

    .line 72
    invoke-super {p0}, Landroid/widget/MediaController;->show()V

    .line 73
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mActionBar:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    :cond_0
    return-void
.end method

.method public showOnce(Landroid/view/View;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ijk/media/widget/media/AndroidMediaController;->mShowOnceArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/AndroidMediaController;->show()V

    return-void
.end method
