.class Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;
.super Ljava/lang/Object;
.source "NavigationView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$7;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onMicrophoneLongClick(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
