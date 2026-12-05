.class Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;
.super Ljava/lang/Object;
.source "NavigationView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/fragment/navi/NaviTalkieNotificationView$OnActionListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayUserCard(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$8;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onDisplaySpeakingUserCard(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
