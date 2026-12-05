.class Lnet/easyconn/carman/navi/helper/NoticeHelper$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NoticeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/NoticeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/NoticeHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoticeRemindHide()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->g(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->h(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v2}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->i(Lnet/easyconn/carman/navi/helper/NoticeHelper;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/im/utils/ImNoticeRemindUtil;->UpdateNoticeTimeRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "notice"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
