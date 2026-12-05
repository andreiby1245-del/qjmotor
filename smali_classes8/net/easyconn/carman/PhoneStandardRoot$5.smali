.class Lnet/easyconn/carman/PhoneStandardRoot$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhoneStandardRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhoneStandardRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapCardClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->k(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;->onMapCardClickListener()V

    return-void
.end method

.method public onMapCompanyClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->l(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->l(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->onMapCompanyClickListener()V

    :cond_0
    return-void
.end method

.method public onMapHomeClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->l(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$5;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->l(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->onMapHomeClickListener()V

    :cond_0
    return-void
.end method
