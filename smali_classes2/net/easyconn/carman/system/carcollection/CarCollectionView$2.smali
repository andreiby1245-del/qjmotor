.class Lnet/easyconn/carman/system/carcollection/CarCollectionView$2;
.super Ljava/lang/Object;
.source "CarCollectionView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/CarCollectionView;->initViews(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$2;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$2;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-static {p1}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->access$200(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1
.end method
