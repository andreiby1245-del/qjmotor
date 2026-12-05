.class Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;
.super Ljava/lang/Object;
.source "UserFootMark.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/UserFootMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFootMarkDataFillFinish(Z)V
    .locals 2

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$102(Lnet/easyconn/carman/system/footmark/view/UserFootMark;Z)Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$string;->no_has_foot_mark:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 124
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->setVisibility(I)V

    return-void
.end method

.method public onNotOpenNewWork()V
    .locals 1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;->onNotOpenNewWork()V

    :cond_0
    return-void
.end method

.method public onRequestFailure()V
    .locals 1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;->onRequestFailure()V

    :cond_0
    return-void
.end method

.method public onStartRequest(I)V
    .locals 3

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$102(Lnet/easyconn/carman/system/footmark/view/UserFootMark;Z)Z

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
