.class public Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;
.super Ljava/lang/Object;
.source "IntegralFragmentPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field private view:Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;

    return-void
.end method


# virtual methods
.method public clickRlLeft()V
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;->onClickTopLeftButton()V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public showContent()V
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;->showContent()V

    return-void
.end method
