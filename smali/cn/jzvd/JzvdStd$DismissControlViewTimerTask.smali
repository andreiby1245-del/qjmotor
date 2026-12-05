.class public Lcn/jzvd/JzvdStd$DismissControlViewTimerTask;
.super Ljava/util/TimerTask;
.source "JzvdStd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jzvd/JzvdStd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DismissControlViewTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcn/jzvd/JzvdStd;


# direct methods
.method public constructor <init>(Lcn/jzvd/JzvdStd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 970
    iput-object p1, p0, Lcn/jzvd/JzvdStd$DismissControlViewTimerTask;->this$0:Lcn/jzvd/JzvdStd;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 974
    iget-object v0, p0, Lcn/jzvd/JzvdStd$DismissControlViewTimerTask;->this$0:Lcn/jzvd/JzvdStd;

    invoke-virtual {v0}, Lcn/jzvd/JzvdStd;->dissmissControlView()V

    return-void
.end method
