.class Lcom/helper/utils/ClickUtils$Back2HomeFriendlyListener$1;
.super Ljava/lang/Object;
.source "ClickUtils.java"

# interfaces
.implements Lcom/helper/utils/ClickUtils$Back2HomeFriendlyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ClickUtils$Back2HomeFriendlyListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 408
    invoke-static {}, Lcom/helper/utils/ToastUtils;->cancel()V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;J)V
    .locals 0

    .line 403
    invoke-static {p1}, Lcom/helper/utils/ToastUtils;->showShort(Ljava/lang/CharSequence;)V

    return-void
.end method
