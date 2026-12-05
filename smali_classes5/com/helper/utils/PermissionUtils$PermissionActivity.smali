.class public Lcom/helper/utils/PermissionUtils$PermissionActivity;
.super Landroid/app/Activity;
.source "PermissionUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/PermissionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionActivity"
.end annotation


# static fields
.field private static final TYPE:Ljava/lang/String; = "TYPE"

.field public static final TYPE_DRAW_OVERLAYS:I = 0x3

.field public static final TYPE_RUNTIME:I = 0x1

.field public static final TYPE_STORAGE_MANAGER:I = 0x4

.field public static final TYPE_WRITE_SETTINGS:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 405
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;I)V
    .locals 2

    .line 414
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/helper/utils/PermissionUtils$PermissionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 415
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 416
    const-string v1, "TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 417
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 479
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    .line 486
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1000()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 487
    :cond_0
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/utils/PermissionUtils;->isGrantedWriteSettings()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 488
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1000()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_0

    .line 490
    :cond_1
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1000()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onDenied()V

    .line 492
    :goto_0
    invoke-static {p3}, Lcom/helper/utils/PermissionUtils;->access$1002(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils$SimpleCallback;

    goto :goto_3

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    .line 494
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1100()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    .line 495
    :cond_3
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/utils/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 496
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1100()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_2

    .line 498
    :cond_4
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1100()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onDenied()V

    .line 500
    :goto_2
    invoke-static {p3}, Lcom/helper/utils/PermissionUtils;->access$1102(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils$SimpleCallback;

    goto :goto_3

    :cond_5
    const/4 p2, 0x4

    if-ne p1, p2, :cond_7

    .line 502
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    invoke-static {}, Lcom/helper/utils/PermissionUtils;->isGrantedStorageManager()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 503
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1200()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_3

    .line 505
    :cond_6
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$1200()Lcom/helper/utils/PermissionUtils$SimpleCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onDenied()V

    .line 508
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 422
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x40210

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 423
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 424
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TYPE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 426
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 427
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    const-string v0, "PermissionUtils"

    if-nez p1, :cond_0

    .line 428
    const-string p1, "sInstance is null."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void

    .line 432
    :cond_0
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 433
    const-string p1, "mPermissionsRequest is null."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void

    .line 437
    :cond_1
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_2

    .line 438
    const-string p1, "mPermissionsRequest\'s size is no more than 0."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void

    .line 442
    :cond_2
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$400(Lcom/helper/utils/PermissionUtils;)Lcom/helper/utils/PermissionUtils$ThemeCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 443
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$400(Lcom/helper/utils/PermissionUtils;)Lcom/helper/utils/PermissionUtils$ThemeCallback;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/helper/utils/PermissionUtils$ThemeCallback;->onActivityCreate(Landroid/app/Activity;)V

    .line 447
    :cond_3
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/helper/utils/PermissionUtils;->access$500(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 448
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void

    .line 451
    :cond_4
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 452
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_5

    .line 454
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void

    .line 457
    :cond_5
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 460
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 461
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/helper/utils/PermissionUtils;->access$600(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V

    return-void

    :cond_7
    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 463
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 464
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/helper/utils/PermissionUtils;->access$700(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V

    return-void

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 466
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 467
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/helper/utils/PermissionUtils;->access$800(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V

    :cond_9
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 473
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->access$200()Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/helper/utils/PermissionUtils;->access$900(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;)V

    .line 474
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->finish()V

    return-void
.end method
