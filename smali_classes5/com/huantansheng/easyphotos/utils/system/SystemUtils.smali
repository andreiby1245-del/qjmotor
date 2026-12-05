.class public Lcom/huantansheng/easyphotos/utils/system/SystemUtils;
.super Ljava/lang/Object;
.source "SystemUtils.java"


# static fields
.field private static instance:Lcom/huantansheng/easyphotos/utils/system/SystemUtils;


# instance fields
.field private hasNavigation:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigation:Ljava/lang/Boolean;

    return-void
.end method

.method public static getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;
    .locals 2

    .line 43
    sget-object v0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->instance:Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    if-nez v0, :cond_1

    .line 44
    const-class v0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->instance:Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    invoke-direct {v1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;-><init>()V

    sput-object v1, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->instance:Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    .line 48
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->instance:Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    return-object v0
.end method

.method private getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "getprop "

    const/4 v1, 0x0

    .line 254
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 255
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x400

    invoke-direct {v0, v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 267
    :catch_1
    :cond_0
    throw p1

    :catch_2
    move-object v0, v1

    :catch_3
    if-eqz v0, :cond_1

    .line 263
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v1
.end method

.method private hideStatusBar(Landroid/app/Activity;)V
    .locals 2

    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 92
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 93
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private isAndroidMOrAbove()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private isFlymeV4OrAbove()Z
    .locals 6

    .line 213
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "Flyme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 215
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 216
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 218
    const-string v5, "^[4-9]\\.(\\d+\\.)+\\S*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private isMIUIV6OrAbove()Z
    .locals 2

    .line 229
    const-string v0, "ro.miui.ui.version.code"

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 232
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setStatusTextBlackAndroid(Landroid/app/Activity;Z)V
    .locals 0

    .line 199
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p2, :cond_0

    const/high16 p2, -0x80000000

    .line 201
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    const/high16 p2, 0x4000000

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 203
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x2000

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    .line 205
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    and-int/lit16 p2, p2, -0x2001

    .line 206
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private setStatusTextBlackMi(Landroid/app/Activity;Z)V
    .locals 7

    .line 182
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 185
    :try_start_0
    const-string v1, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 186
    const-string v2, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    .line 188
    const-string v2, "setExtraFlags"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 189
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz p2, :cond_0

    move v5, v1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 193
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusTextBlackAndroid(Landroid/app/Activity;Z)V

    return-void
.end method

.method private showStatusBar(Landroid/app/Activity;)V
    .locals 2

    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 98
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, v1, -0x401

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    .line 164
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41b80000    # 23.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public hasNavigationBar(Landroid/app/Activity;)Z
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigation:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 62
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 64
    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigation:Ljava/lang/Boolean;

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigation:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public setStatusDark(Landroid/app/Activity;Z)V
    .locals 1

    .line 170
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->isFlymeV4OrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/utils/system/MeiZuStatusUtils;->setStatusBarDarkIcon(Landroid/app/Activity;Z)V

    return-void

    .line 174
    :cond_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->isMIUIV6OrAbove()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusTextBlackMi(Landroid/app/Activity;Z)V

    return-void

    .line 178
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusTextBlackAndroid(Landroid/app/Activity;Z)V

    return-void
.end method

.method public systemUiHide(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 111
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigationBar(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hideStatusBar(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/16 p1, 0x1307

    .line 117
    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public systemUiInit(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 80
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigationBar(Landroid/app/Activity;)Z

    move-result v0

    const/16 v1, 0x200

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x100

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 86
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public systemUiShow(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 142
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->hasNavigationBar(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 143
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->showStatusBar(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/16 p1, 0x600

    .line 147
    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
