.class public Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->c:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->c:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->c:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->c:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    return-object v0
.end method


# virtual methods
.method public checkAddFloatView()V
    .locals 8

    const-string v0, "ProjectionFloatWindowUt"

    const-string v1, "addFloatView() isHardwareAccelerated = "

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->isFloatViewShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v5, 0xff

    invoke-static {v5, v5, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    :cond_3
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v6, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x7f6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x728

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v3, 0x800033

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x2

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x50

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    if-nez v3, :cond_5

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    .line 2
    iget-object v3, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    invoke-interface {v2, v3, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public checkRemoveFloatView()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    if-nez v1, :cond_0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->a:Landroid/view/WindowManager;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    const-string v0, "ProjectionFloatWindowUt"

    const-string v1, "removeFloatView()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isFloatViewShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
