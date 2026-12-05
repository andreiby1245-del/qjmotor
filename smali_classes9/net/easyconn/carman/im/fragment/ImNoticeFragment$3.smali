.class Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->b(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->startEditNotice(Ljava/lang/String;)V

    return-void
.end method
