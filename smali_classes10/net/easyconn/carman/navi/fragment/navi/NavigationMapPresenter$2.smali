.class Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$2;
.super Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;
.source "NavigationMapPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->showMultiUserDialog(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$2;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter$2;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->detailUserInfo(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method
