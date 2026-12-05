.class public abstract Lnet/easyconn/carman/permission/CheckingPermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation
.end field

.field protected permissions:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result p1

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getContentOnCar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getContentOnPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSettingOnCar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSettingOnPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDescOnCar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getDescOnPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->m:I

    return v0
.end method

.method public getIconOnCar()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->j:I

    return v0
.end method

.method public getIconOnCarForRequestPermission()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->k:I

    return v0
.end method

.method public getIconOnCarForSetting()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->l:I

    return v0
.end method

.method public getIconOnPhone()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->i:I

    return v0
.end method

.method public getImageTextPairs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->n:Ljava/util/List;

    return-object v0
.end method

.method public getPermissionTittle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    return-object v0
.end method

.method public getRequestRationaleKey()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d-deniedForever"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubContentOnCar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->e:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 12

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckingPermission;->d:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/permission/CheckingPermission;->f:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckingPermission;->g:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/permission/CheckingPermission;->h:Ljava/lang/String;

    iget v6, p0, Lnet/easyconn/carman/permission/CheckingPermission;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lnet/easyconn/carman/permission/CheckingPermission;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/permission/CheckingPermission;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lnet/easyconn/carman/permission/CheckingPermission;->l:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, p0, Lnet/easyconn/carman/permission/CheckingPermission;->m:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/easyconn/carman/permission/CheckingPermission;->n:Ljava/util/List;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public abstract isEasyConnectingPermission()Z
.end method

.method public abstract isEasyConnectingSettingPermission()Z
.end method

.method public abstract permissionType()I
.end method

.method public abstract requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public setContentOnCar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->d:Ljava/lang/String;

    return-void
.end method

.method public setContentOnPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->b:Ljava/lang/String;

    return-void
.end method

.method public setContentSettingOnCar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->f:Ljava/lang/String;

    return-void
.end method

.method public setContentSettingOnPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->c:Ljava/lang/String;

    return-void
.end method

.method public setDescOnCar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->g:Ljava/lang/String;

    return-void
.end method

.method public setDescOnPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->h:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->m:I

    return-void
.end method

.method public setIconOnCar(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->j:I

    return-void
.end method

.method public setIconOnCarForRequestPermission(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->k:I

    return-void
.end method

.method public setIconOnCarForSetting(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->l:I

    return-void
.end method

.method public setIconOnPhone(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->i:I

    return-void
.end method

.method public setImageTextPairs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->n:Ljava/util/List;

    return-void
.end method

.method public setPermissionTittle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->a:Ljava/lang/String;

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    return-void
.end method

.method public setSubContentOnCar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->e:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CheckingPermission{permissions = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isEasyConnectingSettingPermission = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
