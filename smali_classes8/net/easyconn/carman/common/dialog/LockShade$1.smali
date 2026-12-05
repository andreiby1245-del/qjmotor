.class Lnet/easyconn/carman/common/dialog/LockShade$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/LockShade;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/LockShade;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->btn_close:I

    if-ne v0, p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->dismissAll()V

    :cond_0
    return-void
.end method
