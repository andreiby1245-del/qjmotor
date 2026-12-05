.class Lnet/easyconn/carman/phone/layer/DialResultView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/layer/DialResultView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/DialResultView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/DialResultView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$2;->a:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$2;->a:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/DialResultView;->e(Lnet/easyconn/carman/phone/layer/DialResultView;)V

    :cond_0
    return-void
.end method
