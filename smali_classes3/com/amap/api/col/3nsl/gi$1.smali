.class final Lcom/amap/api/col/3nsl/gi$1;
.super Ljava/lang/Object;
.source "SuggestPathPopWindow.java"

# interfaces
.implements Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gi;->a(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gi;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gi;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gi$1;->a:Lcom/amap/api/col/3nsl/gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTipHide()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gi$1;->a:Lcom/amap/api/col/3nsl/gi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gi$1;->a:Lcom/amap/api/col/3nsl/gi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onTipShow()V
    .locals 0

    return-void
.end method
