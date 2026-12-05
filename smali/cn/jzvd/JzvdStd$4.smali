.class Lcn/jzvd/JzvdStd$4;
.super Ljava/lang/Object;
.source "JzvdStd.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jzvd/JzvdStd;->showWifiDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/jzvd/JzvdStd;


# direct methods
.method constructor <init>(Lcn/jzvd/JzvdStd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 502
    iput-object p1, p0, Lcn/jzvd/JzvdStd$4;->this$0:Lcn/jzvd/JzvdStd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    .line 505
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 506
    invoke-static {}, Lcn/jzvd/Jzvd;->releaseAllVideos()V

    .line 507
    iget-object p1, p0, Lcn/jzvd/JzvdStd$4;->this$0:Lcn/jzvd/JzvdStd;

    invoke-virtual {p1}, Lcn/jzvd/JzvdStd;->clearFloatScreen()V

    return-void
.end method
