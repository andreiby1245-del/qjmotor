.class final Lcom/amap/api/col/3nsl/hq$1;
.super Ljava/lang/Object;
.source "CustomDialog.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/hn$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/hq;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hq;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/hq;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hq$1;->a:Lcom/amap/api/col/3nsl/hq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hq$1;->a:Lcom/amap/api/col/3nsl/hq;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hq;->a(Lcom/amap/api/col/3nsl/hq;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    return-void
.end method
