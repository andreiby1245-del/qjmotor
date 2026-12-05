.class public Lcom/ligo/resource/activity/BaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BaseActivity.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field protected final _TAG_:Ljava/lang/String;

.field private back:Landroid/widget/ImageView;

.field private hPd:Landroid/app/ProgressDialog;

.field protected mContext:Landroid/content/Context;

.field private mDecorView:Landroid/view/View;

.field private pd:Landroid/app/ProgressDialog;

.field private right:Landroid/widget/ImageView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->_TAG_:Ljava/lang/String;

    return-void
.end method

.method public static fixInputMethodManagerLeak(Landroid/content/Context;)V
    .locals 7

    if-nez p0, :cond_0

    goto :goto_2

    .line 61
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    .line 66
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "mCurRootView"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "mServedView"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v5, "mNextServedView"

    aput-object v5, v2, v3

    :goto_0
    if-ge v4, v1, :cond_4

    .line 70
    aget-object v3, v2, v4

    .line 72
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/ligo/resource/activity/BaseActivity;->getFieldSafely(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 77
    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_3

    .line 78
    check-cast v5, Landroid/view/View;

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-ne v5, p0, :cond_4

    const/4 v5, 0x0

    .line 80
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private static getFieldSafely(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 93
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->isAccessible()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private initTitle()V
    .locals 2

    .line 268
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270
    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->title:Landroid/widget/TextView;

    .line 272
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 274
    new-instance v1, Lcom/ligo/resource/activity/BaseActivity$1;

    invoke-direct {v1, p0}, Lcom/ligo/resource/activity/BaseActivity$1;-><init>(Lcom/ligo/resource/activity/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getAimless()Z
    .locals 3

    .line 455
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 456
    const-string v1, "aimless"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getAllowWakeup()Z
    .locals 3

    .line 390
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 391
    const-string v1, "isallowwakeup"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getCurrentAppmode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCurrentMapModel()I
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 415
    const-string v1, "mapmode"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCurrentNetModel()I
    .locals 3

    .line 435
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 436
    const-string v1, "netmode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getDecodingType()I
    .locals 3

    .line 475
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 476
    const-string v1, "decoding_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected goBack()V
    .locals 0

    .line 298
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->finish()V

    return-void
.end method

.method protected hideHpDialog()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 242
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method protected hideNavigation()V
    .locals 2

    .line 149
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public hideSoftInput()V
    .locals 3

    .line 110
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/ligo/resource/activity/BaseActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method protected hidepDialog()V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method protected init()V
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mDecorView:Landroid/view/View;

    .line 159
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 161
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 162
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ligo/resource/activity/BaseActivity;->initTitle()V

    return-void
.end method

.method protected isSimplifiedChinese()Z
    .locals 2

    .line 126
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 131
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected onAllowWakeup(Z)V
    .locals 0

    return-void
.end method

.method protected onAppmodeChange(I)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    iput-object p0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    .line 42
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 43
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$color;->dark_black:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/BarUtils;->setStatusBarColor(Landroid/app/Activity;IZ)Landroid/view/View;

    .line 44
    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/BarUtils;->setNavBarLightMode(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->hidepDialog()V

    .line 50
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 51
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->hideSoftInput()V

    .line 52
    invoke-static {p0}, Lcom/ligo/resource/activity/BaseActivity;->fixInputMethodManagerLeak(Landroid/content/Context;)V

    .line 53
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 323
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 324
    invoke-virtual {p0}, Lcom/ligo/resource/activity/BaseActivity;->goBack()V

    const/4 p1, 0x0

    return p1

    .line 327
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 136
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 105
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 347
    const-string v0, "appmode"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 348
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->onAppmodeChange(I)V

    return-void

    .line 349
    :cond_0
    const-string v0, "isallowwakeup"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 350
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->onAllowWakeup(Z)V

    :cond_1
    return-void
.end method

.method public setAimless(Z)V
    .locals 2

    .line 445
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "aimless"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setAllowWakeup(Z)V
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isallowwakeup"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setAppmode(I)V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 371
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appmode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setDecodingType(I)V
    .locals 2

    .line 465
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 466
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "decoding_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method protected setDialogMax(I)V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 256
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 257
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMax(I)V

    return-void
.end method

.method protected setDialogProgress(I)V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method protected setHpDialogCancelable(Z)V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    return-void
.end method

.method public setMapModel(I)V
    .locals 2

    .line 404
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 405
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mapmode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetModel(I)V
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 425
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "netmode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method protected setProgressCanCancelable(Z)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 188
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 291
    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method protected setTitle(Ljava/lang/String;)V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected showCancelablepDialog(I)V
    .locals 0

    .line 195
    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->showCancelablepDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected showCancelablepDialog(Ljava/lang/String;)V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 174
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 175
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 176
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method protected showHpDialog()V
    .locals 1

    .line 223
    sget v0, Lcom/ligo/resource/R$string;->crop__wait:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->showHpDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected showHpDialog(Ljava/lang/String;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 232
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method protected showToast(I)V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected showToast(Ljava/lang/String;)V
    .locals 2

    .line 314
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected showToastOnUiThread(I)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->showToastOnUiThread(Ljava/lang/String;)V

    return-void
.end method

.method protected showToastOnUiThread(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected showpDialog()V
    .locals 1

    .line 166
    sget v0, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected showpDialog(I)V
    .locals 0

    .line 212
    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected showpDialog(Ljava/lang/String;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 205
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method protected startActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 331
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 332
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public toggleSoftInput()V
    .locals 3

    .line 117
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_0
    return-void
.end method
