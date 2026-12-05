.class Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;
.super Ljava/lang/Object;
.source "UserRankingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotOpenNewWork()V
    .locals 1

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$100(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    return-void
.end method

.method public onStartLoadUrl()V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;->this$0:Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->access$200(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    return-void
.end method
