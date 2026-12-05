.class public final Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getVMusic$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getVMusic$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getType()I

    move-result p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onLocalTypeClick(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onTwinSpaceAppClick(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onMirrorAppClick(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type net.easyconn.carman.mirror.SplitScreenNavigationBar.Item"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$initView$11;->a:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_0
    return-void

    :cond_7
    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onLocalTypeClick(I)V

    return-void
.end method
