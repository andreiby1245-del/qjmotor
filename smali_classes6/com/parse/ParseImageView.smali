.class public Lcom/parse/ParseImageView;
.super Landroid/widget/ImageView;
.source "ParseImageView.java"


# instance fields
.field private file:Lcom/parse/ParseFile;

.field private isLoaded:Z

.field private placeholder:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseImageView;)Lcom/parse/ParseFile;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/parse/ParseImageView;->file:Lcom/parse/ParseFile;

    return-object p0
.end method


# virtual methods
.method public loadInBackground()Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "[B>;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/parse/ParseImageView;->file:Lcom/parse/ParseFile;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 130
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {v0}, Lcom/parse/ParseFile;->getDataInBackground()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/ParseImageView$1;

    invoke-direct {v2, p0, v0}, Lcom/parse/ParseImageView$1;-><init>(Lcom/parse/ParseImageView;Lcom/parse/ParseFile;)V

    invoke-static {}, Lcom/parse/ParseExecutors;->main()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method public loadInBackground(Lcom/parse/GetDataCallback;)V
    .locals 2

    .line 163
    invoke-virtual {p0}, Lcom/parse/ParseImageView;->loadInBackground()Lbolts/Task;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/parse/ParseTaskUtils;->callbackOnMainThreadAsync(Lbolts/Task;Lcom/parse/ParseCallback2;Z)Lbolts/Task;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/parse/ParseImageView;->file:Lcom/parse/ParseFile;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Lcom/parse/ParseFile;->cancel()V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 88
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    return-void
.end method

.method public setParseFile(Lcom/parse/ParseFile;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/parse/ParseImageView;->file:Lcom/parse/ParseFile;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Lcom/parse/ParseFile;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    .line 118
    iput-object p1, p0, Lcom/parse/ParseImageView;->file:Lcom/parse/ParseFile;

    .line 119
    iget-object p1, p0, Lcom/parse/ParseImageView;->placeholder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/parse/ParseImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 101
    iput-object p1, p0, Lcom/parse/ParseImageView;->placeholder:Landroid/graphics/drawable/Drawable;

    .line 102
    iget-boolean v0, p0, Lcom/parse/ParseImageView;->isLoaded:Z

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lcom/parse/ParseImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
