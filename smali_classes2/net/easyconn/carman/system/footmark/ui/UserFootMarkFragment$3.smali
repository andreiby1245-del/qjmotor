.class Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$3;
.super Ljava/lang/Object;
.source "UserFootMarkFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;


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

    .line 180
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$3;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickRefresh()V
    .locals 1

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$3;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->access$400(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->startRequest()V

    return-void
.end method
