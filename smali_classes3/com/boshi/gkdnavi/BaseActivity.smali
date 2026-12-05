.class public Lcom/boshi/gkdnavi/BaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static APP_ROOT:Ljava/lang/String;

.field private static final LOG_FILE_NAME:Ljava/lang/String;

.field public static LOG_PATH:Ljava/lang/String;


# instance fields
.field protected final _TAG_:Ljava/lang/String;

.field private back:Landroid/widget/ImageView;

.field private hPd:Landroid/app/ProgressDialog;

.field private mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

.field protected mContext:Landroid/content/Context;

.field private mDecorView:Landroid/view/View;

.field private pd:Landroid/app/ProgressDialog;

.field private right:Landroid/widget/ImageView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$F4nXRDmicCL5Tzr7SOOxY4GrWNI(Lcom/boshi/gkdnavi/BaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->lambda$showShortToast$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y-FYloe1TcrQYM_LJLDd2EYgrMo(Lcom/boshi/gkdnavi/BaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->lambda$showToastOnUiThread$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/PingDrivePlus/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/BaseActivity;->APP_ROOT:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/gkdnavi/BaseActivity;->APP_ROOT:Ljava/lang/String;

    .line 5
    const-string v2, "log"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    sput-object v0, Lcom/boshi/gkdnavi/BaseActivity;->LOG_PATH:Ljava/lang/String;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/gkdnavi/BaseActivity;->LOG_PATH:Ljava/lang/String;

    .line 82
    const-string v2, "/crash_log_file.txt"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 158
    sput-object v0, Lcom/boshi/gkdnavi/BaseActivity;->LOG_FILE_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    return-void
.end method

.method public static fixInputMethodManagerLeak(Landroid/content/Context;)V
    .locals 8

    if-nez p0, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "mCurRootView"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "mServedView"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "mNextServedView"

    aput-object v6, v2, v3

    :goto_0
    if-ge v4, v1, :cond_4

    .line 10
    aget-object v3, v2, v4

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v6

    if-nez v6, :cond_2

    .line 14
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 17
    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_3

    .line 18
    check-cast v6, Landroid/view/View;

    .line 19
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-ne v6, p0, :cond_4

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private initTitle()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->title:Landroid/widget/TextView;

    .line 5
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/boshi/gkdnavi/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzdo;-><init>(Lcom/boshi/gkdnavi/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$showShortToast$1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showToastOnUiThread$0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method private saveThrowable(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    sget-object v2, Lcom/boshi/gkdnavi/BaseActivity;->LOG_FILE_NAME:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v3, 0x64

    .line 5
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_b

    :catch_4
    move-exception p1

    move-object v2, v0

    :goto_2
    move-object v0, v1

    goto :goto_4

    :catch_5
    move-exception p1

    move-object v2, v0

    :goto_3
    move-object v0, v1

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v2, v0

    goto :goto_9

    :catch_6
    move-exception p1

    move-object v2, v0

    .line 26
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_0

    .line 30
    :try_start_8
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_5

    :catch_7
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_5
    if-eqz v2, :cond_2

    .line 37
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_8

    :catch_8
    move-exception p1

    move-object v2, v0

    .line 38
    :goto_6
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v0, :cond_1

    .line 44
    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_7

    :catch_9
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_7
    if-eqz v2, :cond_2

    .line 51
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_8

    :catch_a
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_8
    return-void

    :catchall_3
    move-exception p1

    :goto_9
    move-object v1, v0

    :goto_a
    move-object v0, v2

    :goto_b
    if-eqz v1, :cond_3

    .line 52
    :try_start_d
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_c

    :catch_b
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_c
    if-eqz v0, :cond_4

    .line 59
    :try_start_e
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_d

    :catch_c
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :cond_4
    :goto_d
    throw p1
.end method

.method public static setStatusBarLightMode(Landroid/view/Window;Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x2000

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, -0x2001

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private switchLanguage(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iput-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    .line 13
    :cond_1
    sget-object v3, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    iput-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    .line 14
    :cond_2
    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    iput-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 23
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 24
    const-string v0, "language"

    invoke-static {p0, v0, p1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getAimless()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "aimless"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getAllowWakeup()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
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

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "mapmode"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCurrentNetModel()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "netmode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getDecodingType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "decoding_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public goBack()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public hideAlertMessage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public hideHpDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public hideSoftInput()V
    .locals 3

    .line 1
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public hidepDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mDecorView:Landroid/view/View;

    .line 2
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initTitle()V

    return-void
.end method

.method public onAllowWakeup(Z)V
    .locals 0

    return-void
.end method

.method public onAppmodeChange(I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->setStatusBarLightMode(Landroid/view/Window;Z)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->setCurrentLanguage()V

    .line 4
    iput-object p0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hideAlertMessage()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hideSoftInput()V

    .line 5
    invoke-static {p0}, Lcom/boshi/gkdnavi/BaseActivity;->fixInputMethodManagerLeak(Landroid/content/Context;)V

    .line 6
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->setCurrentLanguage()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->initImageLoader()V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "appmode"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onAppmodeChange(I)V

    return-void

    .line 3
    :cond_0
    const-string v0, "isallowwakeup"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onAllowWakeup(Z)V

    :cond_1
    return-void
.end method

.method public setAimless(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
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

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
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

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appmode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setCurrentLanguage()V
    .locals 2

    .line 1
    const-string v0, "language"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->switchLanguage(I)V

    return-void
.end method

.method public setDecodingType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "decoding_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setDialogMax(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMax(I)V

    return-void
.end method

.method public setDialogProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method public setHpDialogCancelable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public setHpDialogKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public setMapModel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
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

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "netmode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setProgressCanCancelable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showAlertDialog(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->ok:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$string;->no:I

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 6
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p2, p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mAlertDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public showAlertMessage(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showAlertMessage(Ljava/lang/String;)V

    return-void
.end method

.method public showAlertMessage(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showAlertDialog(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)V

    return-void
.end method

.method public showCancelablepDialog(I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showCancelablepDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showCancelablepDialog(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public showHpDialog()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->crop__wait:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showHpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showHpDialog(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->hPd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public showShortToast(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public showShortToast(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/BaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showStatusBar(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x602

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x1602

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-nez p1, :cond_1

    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    return-void

    .line 17
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    :cond_2
    return-void
.end method

.method public showToastOnUiThread(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showToastOnUiThread(Ljava/lang/String;)V

    return-void
.end method

.method public showToastOnUiThread(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/BaseActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showpDialog()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showpDialog(I)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showpDialog(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public startActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
