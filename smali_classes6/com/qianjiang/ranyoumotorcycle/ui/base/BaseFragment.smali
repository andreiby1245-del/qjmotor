.class public abstract Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "BaseFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseActFrg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Landroidx/viewbinding/ViewBinding;",
        "T:",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "*>;>",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseActFrg;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u001a\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010-\u001a\u00020+H\u0016J\u0008\u0010.\u001a\u00020+H\u0016J\u0008\u0010/\u001a\u00020+H\u0016J\u0008\u00100\u001a\u00020+H\u0016J\u0008\u00101\u001a\u00020+H\u0016J\u001c\u00102\u001a\u00020+2\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0008\u00107\u001a\u00020+H\u0016J\u0008\u00108\u001a\u00020+H\u0016J\u001c\u00109\u001a\u00020+2\u0008\u0010:\u001a\u0004\u0018\u0001062\u0008\u0010;\u001a\u0004\u0018\u000106H\u0016J\u0012\u0010<\u001a\u00020+2\u0008\u0010:\u001a\u0004\u0018\u000106H\u0016J\u0012\u0010=\u001a\u00020+2\u0008\u0010:\u001a\u0004\u0018\u000106H\u0016J\u0008\u0010>\u001a\u00020+H\u0016J\u0010\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020AH\u0007J\u0008\u0010B\u001a\u00020+H\u0004J\u0008\u0010C\u001a\u00020+H\u0004J\n\u0010D\u001a\u0004\u0018\u00010EH\u0014J\u0006\u0010F\u001a\u00020\u0017J\u0008\u0010G\u001a\u00020HH\u0016R\u001e\u0010\n\u001a\u0004\u0018\u00018\u0001X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u00028\u0000X\u0086.\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u0017X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006I"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "B",
        "Landroidx/viewbinding/ViewBinding;",
        "T",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseActFrg;",
        "<init>",
        "()V",
        "mViewModel",
        "getMViewModel",
        "()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "setMViewModel",
        "(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "mViewBinding",
        "getMViewBinding",
        "()Landroidx/viewbinding/ViewBinding;",
        "setMViewBinding",
        "(Landroidx/viewbinding/ViewBinding;)V",
        "Landroidx/viewbinding/ViewBinding;",
        "mIsLoadData",
        "",
        "getMIsLoadData",
        "()Z",
        "setMIsLoadData",
        "(Z)V",
        "mProgressDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "getMProgressDialog",
        "()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "setMProgressDialog",
        "(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;)V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "initViewMode",
        "dynamicUI",
        "initClick",
        "onResume",
        "loadData",
        "resultData",
        "data",
        "",
        "type",
        "",
        "finishLoadMore",
        "finishRefresh",
        "showError",
        "msg",
        "msgType",
        "showNoNet",
        "resultNoData",
        "onDestroy",
        "getEmptyMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/EmptyMessage;",
        "hideProgress",
        "showProgressDialog",
        "getVideoViewManager",
        "Lxyz/doikki/videoplayer/player/VideoViewManager;",
        "isDarkTheme",
        "getRefreshId",
        "",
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


# instance fields
.field private mIsLoadData:Z

.field private mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

.field public mViewBinding:Landroidx/viewbinding/ViewBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field

.field private mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 0

    return-void
.end method

.method public finishLoadMore()V
    .locals 0

    return-void
.end method

.method public finishRefresh()V
    .locals 0

    return-void
.end method

.method public final getEmptyMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/EmptyMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final getMIsLoadData()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mIsLoadData:Z

    return v0
.end method

.method public final getMProgressDialog()Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    return-object v0
.end method

.method public final getMViewBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object v0
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected getVideoViewManager()Lxyz/doikki/videoplayer/player/VideoViewManager;
    .locals 1

    .line 153
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->instance()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object v0

    return-object v0
.end method

.method protected final hideProgress()V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 0

    return-void
.end method

.method public initViewMode()V
    .locals 10

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    if-nez v0, :cond_3

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 57
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    .line 58
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    .line 60
    aget-object v1, v0, v3

    .line 62
    :try_start_0
    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v2, [Ljava/lang/String;

    const-string v0, "<"

    aput-object v0, v5, v3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    goto :goto_1

    .line 66
    :cond_1
    aget-object v0, v0, v2

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of com.qianjiang.ranyoumotorcycle.ui.base.BaseFragment>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    .line 62
    :goto_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->bindView(Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;)V

    :cond_3
    return-void
.end method

.method public final isDarkTheme()Z
    .locals 4

    .line 157
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public loadData()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    .line 30
    :try_start_0
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Class;

    .line 32
    const-string v1, "inflate"

    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/LayoutInflater;

    aput-object v3, v2, v0

    .line 34
    const-class v3, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 31
    invoke-virtual {p3, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    const-string v1, "getDeclaredMethod(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type B of com.qianjiang.ranyoumotorcycle.ui.base.BaseFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->setMViewBinding(Landroidx/viewbinding/ViewBinding;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 125
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 126
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->destroyView()V

    .line 127
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 84
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 85
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mIsLoadData:Z

    if-nez v0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mIsLoadData:Z

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 47
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initViewMode()V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    return-void
.end method

.method public resultData(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    return-void
.end method

.method public resultNoData(Ljava/lang/String;)V
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    return-void
.end method

.method protected final setMIsLoadData(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mIsLoadData:Z

    return-void
.end method

.method public final setMProgressDialog(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    return-void
.end method

.method public final setMViewBinding(Landroidx/viewbinding/ViewBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public final setMViewModel(Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-void
.end method

.method public showError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    return-void
.end method

.method public showNoNet(Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    return-void
.end method

.method protected final showProgressDialog()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->show()V

    :cond_1
    return-void
.end method
