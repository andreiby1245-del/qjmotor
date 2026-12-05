.class public Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;
.super Ljava/lang/Object;
.source "PermissionUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs checkAndRequestPermissionsInActivity(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 7

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 37
    aget-object v5, p1, v4

    .line 38
    invoke-static {p0, v5}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    .line 40
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0xc

    .line 45
    invoke-static {p0, v0, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->requestPermissionsInActivity(Landroid/app/Activity;I[Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public static onPermissionResult(Landroid/app/Activity;[Ljava/lang/String;[ILcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;)V
    .locals 5

    .line 58
    array-length v0, p2

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 62
    aget v4, p2, v3

    if-eqz v4, :cond_0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_2

    .line 68
    invoke-interface {p3}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;->onSuccess()V

    return-void

    .line 71
    :cond_2
    invoke-static {p0, p3, p1, v1, v2}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->progressNoPermission(Landroid/app/Activity;Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;[Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private static progressNoPermission(Landroid/app/Activity;Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;[Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 77
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 78
    aget-object v0, p2, v0

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;->onShouldShow()V

    return-void

    .line 82
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p4, v0, :cond_1

    add-int/lit8 p4, p4, 0x1

    .line 84
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->progressNoPermission(Landroid/app/Activity;Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;[Ljava/lang/String;Ljava/util/List;I)V

    return-void

    .line 87
    :cond_1
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;->onFailed()V

    return-void
.end method

.method private static varargs requestPermissionsInActivity(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-static {p0, p2, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method
