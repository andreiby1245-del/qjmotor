.class Lnet/easyconn/carman/navi/helper/NoticeHelper$1;
.super Ljava/lang/Object;
.source "NoticeHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/NoticeHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->b(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->d(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u516c\u544a\uff1a%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;->a:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->e(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoticeRemindShow(Landroid/view/View;)V

    return-void
.end method
