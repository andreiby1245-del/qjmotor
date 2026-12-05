.class public Lnet/easyconn/carman/permission/PermissionTip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTips()[I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionTip;->a:[I

    return-object v0
.end method

.method public setTips([I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionTip;->a:[I

    return-void
.end method
