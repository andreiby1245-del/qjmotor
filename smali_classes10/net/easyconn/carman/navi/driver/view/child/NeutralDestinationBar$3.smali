.class Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$3;->a:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$3;->a:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->mActionListener:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;->onFavoriteClick()V

    :cond_0
    return-void
.end method
