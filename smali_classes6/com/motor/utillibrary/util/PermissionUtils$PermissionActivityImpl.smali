.class final Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;
.super Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;
.source "PermissionUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/PermissionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PermissionActivityImpl"
.end annotation


# static fields
.field private static INSTANCE:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl; = null

.field private static final TYPE:Ljava/lang/String; = "TYPE"

.field private static final TYPE_DRAW_OVERLAYS:I = 0x3

.field private static final TYPE_RUNTIME:I = 0x1

.field private static final TYPE_WRITE_SETTINGS:I = 0x2

.field private static currentRequestCode:I = -0x1


# direct methods
.method static bridge synthetic -$$Nest$mrequestPermissions(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->requestPermissions(Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 428
    new-instance v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->INSTANCE:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 419
    invoke-direct {p0}, Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;-><init>()V

    return-void
.end method

.method private checkRequestCallback(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 536
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4WriteSettings()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 537
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->isGrantedWriteSettings()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 538
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4WriteSettings()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_0

    .line 540
    :cond_1
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4WriteSettings()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onDenied()V

    .line 542
    :goto_0
    invoke-static {v1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfputsSimpleCallback4WriteSettings(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 544
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4DrawOverlays()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 545
    :cond_3
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 546
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4DrawOverlays()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_1

    .line 548
    :cond_4
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsSimpleCallback4DrawOverlays()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onDenied()V

    .line 550
    :goto_1
    invoke-static {v1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfputsSimpleCallback4DrawOverlays(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private requestPermissions(Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 2

    .line 491
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object v0

    new-instance v1, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;

    invoke-direct {v1, p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;-><init>(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    invoke-static {v0, p1, v1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$mshouldRationale(Lcom/motor/utillibrary/util/PermissionUtils;Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public static start(I)V
    .locals 1

    .line 431
    new-instance v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$1;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$1;-><init>(I)V

    sget-object p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->INSTANCE:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    invoke-static {v0, p0}, Lcom/motor/utillibrary/util/UtilsTransActivity;->start(Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Lcom/motor/utillibrary/util/UtilsTransActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 516
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public onActivityResult(Lcom/motor/utillibrary/util/UtilsTransActivity;IILandroid/content/Intent;)V
    .locals 0

    .line 531
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    return-void
.end method

.method public onCreated(Lcom/motor/utillibrary/util/UtilsTransActivity;Landroid/os/Bundle;)V
    .locals 2

    .line 441
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const v0, 0x40010

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 443
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "TYPE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    .line 444
    const-string v1, "PermissionUtils"

    if-ne p2, v0, :cond_5

    .line 445
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    if-nez p2, :cond_0

    .line 446
    const-string p2, "sInstance is null."

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    return-void

    .line 450
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    .line 451
    const-string p2, "mPermissionsRequest is null."

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    return-void

    .line 455
    :cond_1
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_2

    .line 456
    const-string p2, "mPermissionsRequest\'s size is no more than 0."

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    return-void

    .line 460
    :cond_2
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmThemeCallback(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 461
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmThemeCallback(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;->onActivityCreate(Landroid/app/Activity;)V

    .line 463
    :cond_3
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmOnExplainListener(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 464
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmOnExplainListener(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

    move-result-object p2

    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;

    invoke-direct {v1, p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;-><init>(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;->explain(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/util/List;Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener$ShouldRequest;)V

    .line 474
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fputmOnExplainListener(Lcom/motor/utillibrary/util/PermissionUtils;Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;)V

    return-void

    .line 477
    :cond_4
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->requestPermissions(Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    .line 479
    sput v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->currentRequestCode:I

    .line 480
    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$smstartWriteSettingsActivity(Landroid/app/Activity;I)V

    return-void

    :cond_6
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    .line 482
    sput v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->currentRequestCode:I

    .line 483
    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$smstartOverlayPermissionActivity(Landroid/app/Activity;I)V

    return-void

    .line 485
    :cond_7
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    .line 486
    const-string p1, "type is wrong."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy(Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 2

    .line 522
    sget v0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->currentRequestCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 523
    invoke-direct {p0, v0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->checkRequestCallback(I)V

    .line 524
    sput v1, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->currentRequestCode:I

    .line 526
    :cond_0
    invoke-super {p0, p1}, Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;->onDestroy(Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    return-void
.end method

.method public onRequestPermissionsResult(Lcom/motor/utillibrary/util/UtilsTransActivity;I[Ljava/lang/String;[I)V
    .locals 0

    .line 507
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    .line 508
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 509
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$monRequestPermissionsResult(Lcom/motor/utillibrary/util/PermissionUtils;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
