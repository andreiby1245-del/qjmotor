.class public Lw/z$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/z;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw/z;


# direct methods
.method public constructor <init>(Lw/z;)V
    .locals 0

    iput-object p1, p0, Lw/z$a;->a:Lw/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lw/z$a;->a:Lw/z;

    iget-object v0, v0, Lw/z;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->errorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
