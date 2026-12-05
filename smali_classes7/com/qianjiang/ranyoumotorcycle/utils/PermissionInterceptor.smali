.class public final Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;
.super Ljava/lang/Object;
.source "PermissionInterceptor.java"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deniedPermissionRequest(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLcom/hjq/permissions/OnPermissionCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/hjq/permissions/OnPermissionCallback;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 34
    invoke-interface {p5, p3, p4}, Lcom/hjq/permissions/OnPermissionCallback;->onDenied(Ljava/util/List;Z)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ne p4, v1, :cond_1

    const-string p4, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const p1, 0x7f1302c7

    .line 39
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;->showPermissionDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void

    .line 46
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v1, :cond_4

    .line 48
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 50
    const-string p4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    const p1, 0x7f1302b0

    .line 51
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 55
    :cond_3
    const-string p4, "android.permission.BODY_SENSORS_BACKGROUND"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p1, 0x7f1302b1

    .line 56
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 62
    :cond_4
    invoke-static {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionNameConvert;->permissionsToNames(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    .line 64
    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionNameConvert;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1302bc

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const p2, 0x7f1302bd

    .line 66
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 68
    :goto_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method protected showPermissionDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/hjq/permissions/OnPermissionCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hjq/permissions/OnPermissionCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 82
    :cond_0
    invoke-static {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionNameConvert;->permissionsToNames(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 84
    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionNameConvert;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1302c5

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1302c6

    .line 86
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 90
    :goto_0
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1302ab

    .line 91
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f1000c8

    .line 92
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;Landroid/app/Activity;Ljava/util/List;Lcom/hjq/permissions/OnPermissionCallback;Ljava/util/List;)V

    const p1, 0x7f1302be

    .line 94
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    const/4 p2, -0x1

    .line 120
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const p3, 0x7f06039c

    .line 121
    invoke-static {v3, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p2, -0x2

    .line 122
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const p2, 0x7f0603f4

    .line 123
    invoke-static {v3, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    :cond_2
    :goto_1
    return-void
.end method
