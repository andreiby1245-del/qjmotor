.class public Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;
.super Lnet/easyconn/carman/im/view/RequestingView;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:I

.field private d:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$W10cGFz4tjSn9s4DUctSPPGEdT4(Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->a(Ljava/lang/Long;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RequestingView;-><init>(Landroid/content/Context;)V

    sget v0, Lnet/easyconn/carman/common/R$layout;->mirror_im_popup_view_requesting:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_requesting_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_requesting:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->b:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    sget v3, Lnet/easyconn/carman/common/R$drawable;->im_talking_request_loading_1:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    sget v4, Lnet/easyconn/carman/common/R$drawable;->im_talking_request_loading_7:I

    invoke-virtual {v0, p1, v4}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/16 v1, 0x50

    const/4 v4, 0x2

    invoke-direct {p1, v3, v1, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput v4, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->c:I

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->c:I

    add-int/lit16 v0, v0, 0x7d0

    iput v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->c:I

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->c:I

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic onAdd()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestingView;->onAdd()V

    return-void
.end method

.method public bridge synthetic onRemove()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestingView;->onRemove()V

    return-void
.end method

.method protected startRequestingAnimation()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x3c

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView$1;-><init>(Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method protected stopRequestingAnimation()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterRequestingView;->d:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
