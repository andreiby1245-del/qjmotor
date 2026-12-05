.class public Lnet/easyconn/carman/im/view/RoomIconView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field static g:Ljava/lang/String; = "RoomIconView"


# instance fields
.field private a:I

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kwDqBszF9dDYzPCORNorUxDf_H4(Lnet/easyconn/carman/im/view/RoomIconView;Lnet/easyconn/carman/im/bean/IUser;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RoomIconView;->a(Lnet/easyconn/carman/im/bean/IUser;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/view/RoomIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/im/view/RoomIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->x6:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->general_icon_im_user_rect:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/im/view/RoomIconView;->b:Landroid/graphics/drawable/Drawable;

    const-string p3, "#FF242432"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/im/view/RoomIconView;->e:I

    sget-object p3, Lnet/easyconn/carman/ec/R$styleable;->RoomIconView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$styleable;->RoomIconView_rectSize:I

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/easyconn/carman/im/view/RoomIconView;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lnet/easyconn/carman/im/view/RoomIconView;->c:I

    iget p2, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/RoomIconView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/IUser;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1, v1}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p1

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/im/view/RoomIconView;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/RoomIconView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lnet/easyconn/carman/im/view/RoomIconView;->c:I

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_7

    iget-object v5, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_1

    iget v6, p0, Lnet/easyconn/carman/im/view/RoomIconView;->c:I

    div-int/lit8 v6, v6, 0x4

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    div-int/lit8 v7, v7, 0x4

    add-int v8, v6, v7

    mul-int/2addr v6, v3

    sub-int/2addr v6, v7

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    invoke-virtual {v5, v8, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    if-ne v4, v2, :cond_2

    iget v6, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    add-int v8, v6, v7

    mul-int/lit8 v9, v6, 0x2

    add-int/2addr v9, v7

    invoke-virtual {v5, v1, v8, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    iget v8, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    add-int v9, v7, v8

    add-int v10, v9, v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    invoke-virtual {v5, v9, v9, v10, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    :goto_1
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_2
    if-ge v3, v0, :cond_7

    iget-object v9, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    rem-int/lit8 v10, v3, 0x2

    if-nez v10, :cond_6

    add-int/lit8 v5, v4, 0x1

    if-ne v5, v2, :cond_5

    move v6, v1

    goto :goto_3

    :cond_5
    iget v6, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    mul-int/2addr v6, v4

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    mul-int/2addr v4, v7

    add-int/2addr v6, v4

    :goto_3
    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    add-int v8, v6, v7

    move v4, v5

    move v5, v1

    :cond_6
    invoke-virtual {v9, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v7, p0, Lnet/easyconn/carman/im/view/RoomIconView;->d:I

    add-int/2addr v5, v7

    iget v9, p0, Lnet/easyconn/carman/im/view/RoomIconView;->a:I

    add-int/2addr v5, v9

    add-int/2addr v7, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public setIconResources(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/im/view/RoomIconView;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RoonIconView Users:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/RoomIconView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/RoomIconView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/view/RoomIconView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/RoomIconView$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/view/RoomIconView$1;-><init>(Lnet/easyconn/carman/im/view/RoomIconView;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomIconView;->f:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView;->b:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setmBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/view/RoomIconView;->e:I

    return-void
.end method
