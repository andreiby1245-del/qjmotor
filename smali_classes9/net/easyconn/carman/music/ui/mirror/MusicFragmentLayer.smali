.class public abstract Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;
.super Lnet/easyconn/carman/common/base/mirror/FragmentLayer;
.source "MusicFragmentLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final KEY_WL_MODE_KEY:Ljava/lang/String; = "KEY_WL_MODE_KEY"

.field protected static final NEXT:Ljava/util/regex/Pattern;

.field protected static final OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

.field protected static final PLAY:Ljava/util/regex/Pattern;

.field protected static final PREVIOUS:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u6253\u5f00)?(\u64ad\u653e\u5668|\u64ad\u653e(\u9875\u9762|\u754c\u9762))"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->OPEN_SCREEN_PLAYER:Ljava/util/regex/Pattern;

    const-string v0, "\u64ad\u653e(\u97f3\u4e50|\u6b4c\u66f2)|(\u6211\u8981)?\u64ad\u653e|(\u7ee7\u7eed|\u5f00\u59cb)\u64ad\u653e"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6b4c)|(\u6362\u9996\u6b4c)|(\u4e0b\u4e00\u66f2)|(\u4e0b\u4e00\u4e2a)|(\u4e0b\u4e00\u9996)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->NEXT:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u4e2a)|(\u4e0a\u4e00\u66f2)|(\u4e0a\u4e00\u9996)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->PREVIOUS:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    return v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;

    if-eqz v2, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;->disableAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 9
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2, v2}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFF)V

    return-object v1
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;

    if-eqz v2, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;->disableAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 9
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2, v2}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFF)V

    return-object v1
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->getBizTypes()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onCreate() --->> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/factory/FontFactory;->setFactory(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->onDestroy()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onDestroy() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->onPause()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onPause() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->onResume()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onResume() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onResumeAttach()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onViewCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->onViewCreate(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;->onCreate(Landroid/view/View;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public wlModeKeyPlay()V
    .locals 0

    return-void
.end method
