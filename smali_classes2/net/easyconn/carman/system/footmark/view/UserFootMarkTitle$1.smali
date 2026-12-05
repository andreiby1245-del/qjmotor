.class Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "UserFootMarkTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$1;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;->onBackClick()V

    :cond_0
    return-void
.end method
