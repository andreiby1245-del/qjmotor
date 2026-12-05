.class final Lcom/amap/api/navi/view/SuggestPathPopView$a;
.super Landroid/os/CountDownTimer;
.source "SuggestPathPopView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/SuggestPathPopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/SuggestPathPopView;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/view/SuggestPathPopView;J)V
    .locals 2

    .line 130
    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView$a;->a:Lcom/amap/api/navi/view/SuggestPathPopView;

    const-wide/16 v0, 0x3e8

    .line 131
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView$a;->a:Lcom/amap/api/navi/view/SuggestPathPopView;

    invoke-static {v0}, Lcom/amap/api/navi/view/SuggestPathPopView;->access$000(Lcom/amap/api/navi/view/SuggestPathPopView;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
