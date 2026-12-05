.class Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;
.super Ljava/lang/Object;
.source "FeedBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/FeedBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$000(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$100(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
