.class public Lnet/easyconn/carman/view/cover/CoverInputLayout;
.super Lnet/easyconn/carman/common/inter/CoverInputView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;,
        Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverInputLayout"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

.field private k:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

.field private l:Z

.field private m:Z

.field private final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private final q:Landroid/os/Handler;

.field r:Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;

.field private final s:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$1eQNBK-rXTX15yxnz5Q_qic6YQw(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$G49H1qsXuvLfFpBQMkHM-46Lmks(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$OP20WuT66F7Lh3e6xVEwAV17B2M(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vL1wYSePKVITBxfySdBZ94nAh9s(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vnyI0-7tGY22BaP646PlJBw_Xro(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/inter/CoverInputView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->o:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->p:Z

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->q:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->s:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$4;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverInputLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->m:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method private synthetic b()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->onEditContentChange(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->k:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    return-object p0
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onLoadMore()Ljava/lang/Void;

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->please_open_app_on_phone_app_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->m:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method static f(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public clearInputContent()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    :cond_0
    return-void
.end method

.method public getInputContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputId()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getViewId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_input:I

    return v0
.end method

.method public getListFromVirMapAndRefreshData()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->getHistorySearchResult()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->sendData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    const-string v0, "CoverInputLayout"

    const-string v1, "onBackPressed: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 5

    const-string v0, "CoverInputLayout"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->c_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a:Landroid/view/View;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_cover_back:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->bg_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_search:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->et_cover_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_cover_search:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_logo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show_content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rv_search_list:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->k:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onHide()V
    .locals 3

    const-string v0, "CoverInputLayout"

    const-string v1, "onHide: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->p:Z

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->dismissAll()V

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->o:Z

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string v1, "CoverInputLayout onHide"

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/NiLockFloatManager;->isNeedResetByKeyBoardHide()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/NiLockFloatManager;->setNeedResetByKeyBoardHide(Z)V

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->showLockView()V

    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 3

    const-string v0, "CoverInputLayout"

    const-string v1, "onShow: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/BMapBridge;->registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V

    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->o:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->p:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->showSoftInput()V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->s:Ljava/lang/Runnable;

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$6;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "CoverInputLayout"

    const-string v1, "onThemeChanged: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_search_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_searchbar_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t8:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_title_input_search_color:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_button_rect:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->b_c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public sendData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h:Landroid/widget/TextView;

    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->m:Z

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->no_search_result:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$string;->no_history:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "datas.size:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " resultList:  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverInputLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->k:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "text in Edit ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isEmpty = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CoverInputLayout"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getInputType()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getMaxLen()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v4, Lnet/easyconn/carman/view/cover/CoverInputLayout$5;

    invoke-direct {v4, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$5;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;I)V

    aput-object v4, v2, v1

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_2
    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->hideSearch()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    const-string/jumbo v2, "\u8bf7\u8f93\u5165"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->j:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    iget-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->p:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->p:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->showSoftInput()V

    :cond_4
    return-void
.end method

.method public setShadeState(Z)V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->l:Z

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u6e05\u9664\u5217\u8868\u6570\u636e  keyboardShowState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  isShow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->l:Z

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->q:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->q:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->q:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public showSoftInput()V
    .locals 3

    const-string v0, "CoverInputLayout"

    const-string v1, "showSoftInput: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/common/inter/CoverInputView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverInputLayout"

    return-object v0
.end method
