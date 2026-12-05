.class Lnet/easyconn/carman/view/BrowserViewContainer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$1;->a:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$1;->a:Lnet/easyconn/carman/view/BrowserViewContainer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->a(Lnet/easyconn/carman/view/BrowserViewContainer;Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    return-void
.end method
