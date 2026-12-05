.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MaterialVideoPlayFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "mCover",
        "",
        "mIndex",
        "",
        "mMaterialVideoListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "dynamicUI",
        "getVideoContainer",
        "Landroid/widget/FrameLayout;",
        "getPrepareView",
        "Lcom/qjmotor/videoControlUI/component/PrepareView;",
        "setMaterialVideoListener",
        "listener",
        "Companion",
        "MaterialVideoListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;


# instance fields
.field private mCover:Ljava/lang/String;

.field private mIndex:I

.field private mMaterialVideoListener:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mCover:Ljava/lang/String;

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;I)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;->newInstance(Ljava/lang/String;I)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mCover:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mCover:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->fgMaterialVideoPlayPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

    invoke-virtual {v1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->getThumb()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final getPrepareView()Lcom/qjmotor/videoControlUI/component/PrepareView;
    .locals 2

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->fgMaterialVideoPlayPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

    const-string v1, "fgMaterialVideoPlayPrepare"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getVideoContainer()Landroid/widget/FrameLayout;
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->fgMaterialVideoPlayContainer:Landroid/widget/FrameLayout;

    const-string v1, "fgMaterialVideoPlayContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 33
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    const-string v0, "cover"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mCover:Ljava/lang/String;

    .line 36
    const-string v0, "index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mIndex:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mMaterialVideoListener:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 43
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mIndex:I

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;->onMaterialVideoResume(I)V

    :cond_0
    return-void
.end method

.method public final setMaterialVideoListener(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->mMaterialVideoListener:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;

    return-void
.end method
