.class Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/CheckPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GlideHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/CheckPermissionView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/CheckPermissionView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/CheckPermissionView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->d(Lnet/easyconn/carman/view/CheckPermissionView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->e(Lnet/easyconn/carman/view/CheckPermissionView;)I

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->d(Lnet/easyconn/carman/view/CheckPermissionView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->f(Lnet/easyconn/carman/view/CheckPermissionView;)I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/view/CheckPermissionView;->a(Lnet/easyconn/carman/view/CheckPermissionView;I)I

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->e(Lnet/easyconn/carman/view/CheckPermissionView;)I

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->e(Lnet/easyconn/carman/view/CheckPermissionView;)I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/ImageTextPair;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentIndicatorIndex: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckPermissionView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->g(Lnet/easyconn/carman/view/CheckPermissionView;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/ImageTextPair;->getImageRes()I

    move-result p1

    invoke-virtual {v3, v4, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->h(Lnet/easyconn/carman/view/CheckPermissionView;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/CheckPermissionView;->d(Lnet/easyconn/carman/view/CheckPermissionView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    const-wide/16 v2, 0x1194

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_1
    return-void
.end method
