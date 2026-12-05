.class Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;
.super Ljava/lang/Object;
.source "UserFootMarkFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$500(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDisplayMileageRanking()V
    .locals 2

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$300(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$600(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->setVisibility(I)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$100(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$100(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->display()V

    return-void
.end method

.method public onDisplayMyFootMarkInfo()V
    .locals 2

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$300(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$100(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$600(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->setVisibility(I)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$600(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->display()V

    return-void
.end method

.method public onNotOpenNetWork()V
    .locals 1

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$200(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    return-void
.end method
