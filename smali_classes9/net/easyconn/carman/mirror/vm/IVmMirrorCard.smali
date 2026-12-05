.class public abstract Lnet/easyconn/carman/mirror/vm/IVmMirrorCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static isLand()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/mirror/vm/IVmMirrorCard;->a:Z

    return v0
.end method

.method public static setLand(Z)V
    .locals 2

    sput-boolean p0, Lnet/easyconn/carman/mirror/vm/IVmMirrorCard;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLand: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IVmMirrorCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
