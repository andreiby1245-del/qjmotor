.class Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TPMSTyreStudyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->access$000(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;)Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->access$000(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;)Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;->onBindClickListener()V

    :cond_0
    return-void
.end method
