.class Lnet/easyconn/carman/music/view/PlayingListWindow$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayingListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/PlayingListWindow;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$3;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$3;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->setVisibility(I)V

    return-void
.end method
