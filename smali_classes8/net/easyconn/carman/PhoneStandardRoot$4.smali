.class Lnet/easyconn/carman/PhoneStandardRoot$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClickListener()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onMapCardClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->j(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    return-void
.end method

.method public onPhoneMoreCardClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->g(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/PhoneStandardGridManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->g(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/PhoneStandardGridManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->switchPageCard()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot$4;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v2}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;Z)V

    return-void
.end method
