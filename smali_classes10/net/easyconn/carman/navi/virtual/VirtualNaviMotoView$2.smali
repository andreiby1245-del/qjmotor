.class Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$2;
.super Ljava/lang/Object;
.source "VirtualNaviMotoView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$2;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView$2;->a:Lnet/easyconn/carman/navi/virtual/VirtualNaviMotoView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
