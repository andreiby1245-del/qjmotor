.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BigImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;,
        Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 #2\u000e\u0012\n\u0012\u0008\u0018\u00010\u0002R\u00020\u00000\u0001:\u0003!\"#B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001c\u0010\u000e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u001c\u0010\u0012\u001a\u00020\u00132\n\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u000bH\u0016J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mList",
        "",
        "",
        "mListener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;",
        "mImageType",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "loadImage",
        "imagePath",
        "photoView",
        "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;",
        "isHeightPhoto",
        "",
        "file",
        "Ljava/io/File;",
        "getScaleValue",
        "",
        "getItemCount",
        "BigImageViewHolder",
        "OnBigImageAdapterListener",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$Companion;

.field public static final Intent:I = 0x0

.field public static final LocalPath:I = 0x1


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mImageType:I

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mListener:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;


# direct methods
.method public static synthetic $r8$lambda$-i4ojXrbEy_cB6xlBUKzxp5cKaI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$36zo538iL-C8Xof84p1XitEKQXY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OFqu5DBdMNyLYW2NuYKhoIBvUuk(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->onBindViewHolder$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PMiABin-ov3OZbe0aM4DD_0dLY8(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XrpMOybwOTsDBlQn7bBVV5y-knw(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage$lambda$4(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mp--G1Bfi-wlx8X5DKqiD1HC6yE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;",
            "I)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mList:Ljava/util/List;

    .line 37
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mListener:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;

    .line 38
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mImageType:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V

    return-void
.end method

.method private final getScaleValue(Ljava/io/File;)F
    .locals 1

    .line 107
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 108
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    return p1
.end method

.method private final isHeightPhoto(Ljava/io/File;)Z
    .locals 2

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 100
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    .line 101
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenHeight()I

    move-result v1

    if-lt p1, v1, :cond_0

    .line 103
    div-int/2addr p1, v0

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final loadImage(Ljava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 2

    .line 66
    :try_start_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 71
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 72
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda2;-><init>()V

    .line 73
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 74
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda5;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadImage$lambda$1(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p0

    invoke-interface {p0}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p0

    .line 67
    invoke-interface {p2, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 70
    invoke-interface {p2}, Lio/reactivex/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private static final loadImage$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadImage$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 73
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final loadImage$lambda$4(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Ljava/io/File;)Lkotlin/Unit;
    .locals 3

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 78
    :cond_0
    invoke-direct {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->isHeightPhoto(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 80
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 82
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v0

    .line 83
    new-instance v1, Lcom/davemorrissey/labs/subscaleview/ImageViewState;

    invoke-direct {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->getScaleValue(Ljava/io/File;)F

    move-result p1

    new-instance p2, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;-><init>(FLandroid/graphics/PointF;I)V

    .line 81
    invoke-virtual {p0, v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 86
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 87
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 88
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomStyle(I)V

    .line 90
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadImage$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 74
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Landroid/view/View;)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mListener:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;->onPhotoTapListener()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->onBindViewHolder(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 50
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, "?"

    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v1, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/String;

    aput-object v6, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 51
    new-array v1, v10, [Ljava/lang/String;

    aput-object v6, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 53
    :cond_0
    const-string v0, "http"

    invoke-static {p2, v0, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->loadImage(Ljava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    invoke-static {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;)V

    invoke-virtual {p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03d4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$BigImageViewHolder;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;Landroid/view/View;)V

    return-object p2
.end method
