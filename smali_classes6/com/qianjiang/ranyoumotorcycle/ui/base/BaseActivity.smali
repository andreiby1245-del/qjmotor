.class public abstract Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.kt"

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
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseActFrg;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,204:1\n20#2,2:205\n1#3:207\n*S KotlinDebug\n*F\n+ 1 BaseActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity\n*L\n74#1:205,2\n74#1:207\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\n\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010%\u001a\u00020 H\u0014J\u0008\u0010&\u001a\u00020\u0013H\u0016J\u0008\u0010\'\u001a\u00020 H\u0016J\u0008\u0010(\u001a\u00020 H\u0016J\u001c\u0010)\u001a\u00020 2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020 H\u0016J\u0008\u0010/\u001a\u00020 H\u0016J\u001c\u00100\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u00010-2\u0008\u00102\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00103\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00104\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u00010-H\u0016J\u0008\u00105\u001a\u00020 H\u0016J\u0008\u00106\u001a\u00020 H\u0016J\u0010\u00107\u001a\u00020 2\u0006\u00108\u001a\u000209H\u0007J\u0006\u0010:\u001a\u00020 J\u0006\u0010;\u001a\u00020 J\u000e\u0010<\u001a\u00020 2\u0006\u0010=\u001a\u00020\u0013J\u0006\u0010\u001b\u001a\u00020 J\u0008\u0010>\u001a\u00020 H\u0014R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u00028\u0000X\u0086.\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u0004\u0018\u00018\u00018\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001e\u00a8\u0006?"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "B",
        "Landroidx/viewbinding/ViewBinding;",
        "T",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseActFrg;",
        "<init>",
        "()V",
        "mProgressDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "mViewBinding",
        "getMViewBinding",
        "()Landroidx/viewbinding/ViewBinding;",
        "setMViewBinding",
        "(Landroidx/viewbinding/ViewBinding;)V",
        "Landroidx/viewbinding/ViewBinding;",
        "mThemeMode",
        "",
        "getMThemeMode",
        "()I",
        "setMThemeMode",
        "(I)V",
        "isDarkTheme",
        "",
        "()Z",
        "setDarkTheme",
        "(Z)V",
        "mViewModel",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getContentView",
        "Landroid/view/View;",
        "initImmersionBar",
        "getStatusBarColor",
        "dynamicUI",
        "initClick",
        "resultData",
        "dt",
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
        "initViewMode",
        "loadData",
        "getEmptyMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/EmptyMessage;",
        "dismissProgress",
        "showProgressDialog",
        "toggleDarkMode",
        "themeMode",
        "onDestroy",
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
.field private isDarkTheme:Z

.field private mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

.field private mThemeMode:I

.field public mViewBinding:Landroidx/viewbinding/ViewBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field

.field protected mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    return-void
.end method


# virtual methods
.method public final dismissProgress()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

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

.method protected getContentView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

.method public final getMThemeMode()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    return v0
.end method

.method public final getMViewBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060792

    return v0
.end method

.method public initClick()V
    .locals 0

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 74
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 206
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->getStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 77
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 78
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->getStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 80
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 81
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 206
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initViewMode()V
    .locals 10

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 135
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    .line 136
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 137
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

    .line 138
    aget-object v1, v0, v3

    .line 140
    :try_start_0
    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    .line 141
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

    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of com.qianjiang.ranyoumotorcycle.ui.base.BaseActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    goto :goto_1

    .line 144
    :cond_1
    aget-object v0, v0, v2

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of com.qianjiang.ranyoumotorcycle.ui.base.BaseActivity>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    .line 140
    :goto_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->bindView(Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;)V

    :cond_3
    return-void
.end method

.method public final isDarkTheme()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    return v0
.end method

.method public loadData()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 34
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->setDarkTheme()V

    .line 37
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    if-eqz p1, :cond_0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u53c2\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 47
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Class;

    .line 49
    :try_start_0
    const-string v1, "inflate"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/LayoutInflater;

    aput-object v3, v2, v0

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type B of com.qianjiang.ranyoumotorcycle.ui.base.BaseActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->setMViewBinding(Landroidx/viewbinding/ViewBinding;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initImmersionBar()V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initViewMode()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 61
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dismissProgress()V

    .line 200
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 201
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->destroyView()V

    .line 202
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public resultData(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resultNoData(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setDarkTheme()V
    .locals 4

    .line 186
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    move v1, v2

    .line 193
    :cond_0
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    return-void

    .line 187
    :cond_1
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    return-void

    .line 188
    :cond_2
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    return-void
.end method

.method public final setDarkTheme(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->isDarkTheme:Z

    return-void
.end method

.method public final setMThemeMode(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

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

    .line 27
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public showError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showNoNet(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final showProgressDialog()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-nez v0, :cond_0

    .line 171
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->show()V

    :cond_1
    return-void
.end method

.method public final toggleDarkMode(I)V
    .locals 1

    .line 179
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->setDarkTheme()V

    .line 181
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveThemeMode(I)V

    .line 182
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->mThemeMode:I

    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void
.end method
