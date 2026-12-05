.class Lnet/easyconn/carman/view/BrowserViewContainer$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserViewContainer;->showSafeDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/BrowserViewContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->a:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->a:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "sp_browse_remain_dialog_show"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->a:Lnet/easyconn/carman/view/BrowserViewContainer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/BrowserViewContainer;->a(Lnet/easyconn/carman/view/BrowserViewContainer;Z)Z

    return-void
.end method
