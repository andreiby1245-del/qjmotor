.class Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$CustomLayout;
.super Landroid/view/WindowManager$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CustomLayout"
.end annotation


# direct methods
.method constructor <init>(II)V
    .locals 6

    const/16 v4, 0x7d9

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p1, 0x30

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-void
.end method
