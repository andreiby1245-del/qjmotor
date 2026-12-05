.class Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/VirtualContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DisplayKey"
.end annotation


# instance fields
.field final a:I

.field final b:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(ILandroid/util/DisplayMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->a:I

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->b:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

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
    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;

    iget v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->a:I

    iget v3, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->b:Landroid/util/DisplayMetrics;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->b:Landroid/util/DisplayMetrics;

    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v3, v5, :cond_2

    iget v3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ne v4, v3, :cond_2

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method
