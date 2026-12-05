.class Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;
.super Ljava/lang/Object;
.source "SearchResultDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onLocationClick()V

    :cond_0
    return-void
.end method
