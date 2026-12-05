.class public abstract Lnet/easyconn/carman/permission/DangerPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/util/Pair;

.field private b:[Lnet/easyconn/carman/permission/PermissionTip;

.field public mContext:Landroid/content/Context;

.field protected mFrom:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, Lnet/easyconn/carman/permission/DangerPermission;->mFrom:I

    return-void
.end method


# virtual methods
.method public abstract checkPermission()I
.end method

.method public getImgPair()Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermission;->a:Landroid/util/Pair;

    return-object v0
.end method

.method public abstract getOderId()I
.end method

.method public getTips()[Lnet/easyconn/carman/permission/PermissionTip;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermission;->b:[Lnet/easyconn/carman/permission/PermissionTip;

    return-object v0
.end method

.method public requestBySelf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract requestPermission()V
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/DangerPermission;->mFrom:I

    return-void
.end method

.method public setImgPair(Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermission;->a:Landroid/util/Pair;

    return-void
.end method

.method public setTips([Lnet/easyconn/carman/permission/PermissionTip;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermission;->b:[Lnet/easyconn/carman/permission/PermissionTip;

    return-void
.end method
