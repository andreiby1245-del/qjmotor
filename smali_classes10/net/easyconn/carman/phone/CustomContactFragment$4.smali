.class Lnet/easyconn/carman/phone/CustomContactFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/CustomContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$4;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_psc_back:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$4;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->g(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method
