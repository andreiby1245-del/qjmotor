.class public Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "QQMusicSearchResultLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicSearchView;


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedMoreData:Z

.field private mSearchText:Ljava/lang/String;

.field private onTouchListener:Landroid/view/View$OnTouchListener;

.field private qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

.field private tvInputTips:Landroid/widget/TextView;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vList:Landroidx/recyclerview/widget/RecyclerView;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vSearchContainer:Landroid/view/View;

.field private vSearchText:Landroid/widget/EditText;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;


# direct methods
.method public static synthetic $r8$lambda$ZH_hSTuQtOsxr4SMzvzDw8IaK7w(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->clickWhetherShowSoftInput()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mNeedMoreData:Z

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    .line 219
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->hideInput(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchContainer:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->setKeyboardInputHintVisible(Z)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->clickSearch(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mNeedMoreData:Z

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method private clickSearch(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->please_input_search_content:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setSearchKey(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {p1, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->saveHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->setKeyboardInputHintVisible(Z)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->isPhoneLayer()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->hideInput(Landroid/view/View;)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onResume()V

    return-void
.end method

.method private clickWhetherShowSoftInput()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->showEcSoftInput()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->setKeyboardInputHintVisible(Z)V

    :cond_0
    return-void
.end method

.method private hideInput(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "imm.isActive()  ==  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private initSelectPosition(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private isPhoneLayer()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    return v0
.end method

.method private lhuShowSystemSoftInput()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->isPhoneLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    const v1, 0x10000003

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->showInput(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private setKeyboardInputHintVisible(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->isPhoneLayer()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setKeyboardInputHintVisible() visible:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p1, v1

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private showEcSoftInput()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method private showInput(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicResultLayer"

    return-object v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_search_result:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$initSelectPosition$4$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$lhuShowSystemSoftInput$5$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->clickSearch(Landroid/widget/EditText;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->hideInput(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$new$7$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->clickSearch(Landroid/widget/EditText;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setSearchKey(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3, v4}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onResume()V

    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->showEcSoftInput()V

    return-void
.end method

.method synthetic lambda$onCreate$3$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mNeedMoreData:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setSearchKey(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onResumeAttach$8$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->showEcSoftInput()V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip when true mirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$showInput$6$net-easyconn-carman-music-ui-mirror-layer-QQMusicSearchResultLayer(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onAudioPlay(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public onClearHistory()V
    .locals 0

    return-void
.end method

.method public onClickHistoryItem(I)V
    .locals 0

    return-void
.end method

.method public onClickItem(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 9
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    const-string v2, "BTN_CLICK"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->checkCanPlay(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v2, "BTN_CLICK"

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->playSong(Ljava/lang/String;Ljava/util/List;IZI)V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_input_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setOnSearchClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->search_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_search_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchContainer:Landroid/view/View;

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 19
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 20
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 35
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->addOnCloseInputWhenScrolled(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "key_words"

    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    const-string v2, "fromVoice"

    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "list"

    .line 46
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 49
    :try_start_0
    new-instance v3, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    .line 50
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    const-string v4, "ASR"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->playSong(Ljava/lang/String;Ljava/util/List;IZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v1, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 73
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 74
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setSearchEnabled(Z)V

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->initSelectPosition(Landroid/view/View;)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;->setSearchKey(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mSearchText:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v0, v3}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 82
    :cond_4
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    invoke-static {p1, v1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V

    .line 95
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 96
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 98
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->isPhoneLayer()Z

    move-result p1

    if-nez p1, :cond_6

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 101
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setActivated(Z)V

    .line 104
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->lhuShowSystemSoftInput()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->onDestroy()V

    .line 5
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 8
    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public onGetItems(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchContainer:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendNoResultToCover()V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    sget-object v1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    move v1, v2

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 16
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mNeedMoreData:Z

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    :cond_2
    return-void

    .line 28
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 32
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onNetworkError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchContainer:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method public onPlayError()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    return-void
.end method

.method public onResumeAttach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V

    const-wide/16 v1, 0xfa

    .line 17
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onSongChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_layer_img_search_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
