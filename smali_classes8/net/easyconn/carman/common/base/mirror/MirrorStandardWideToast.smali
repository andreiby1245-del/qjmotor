.class public Lnet/easyconn/carman/common/base/mirror/MirrorStandardWideToast;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;-><init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    return-void
.end method


# virtual methods
.method protected getLandWidth()I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method
