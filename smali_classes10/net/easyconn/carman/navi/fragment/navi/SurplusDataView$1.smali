.class Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;
.super Ljava/lang/Object;
.source "SurplusDataView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;

    const-wide/16 v1, 0x1f40

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
