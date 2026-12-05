.class public abstract Lcom/helper/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/helper/base/IBaseView;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mContentView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17
    iput-object p0, p0, Lcom/helper/base/BaseActivity;->mActivity:Landroid/app/Activity;

    .line 18
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Lcom/helper/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseActivity;->initData(Landroid/os/Bundle;)V

    .line 20
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helper/base/BaseActivity;->bindLayout()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/base/BaseActivity;->mContentView:Landroid/view/View;

    .line 21
    invoke-virtual {p0, v0}, Lcom/helper/base/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lcom/helper/base/BaseActivity;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/helper/base/BaseActivity;->initView(Landroid/os/Bundle;Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Lcom/helper/base/BaseActivity;->doBusiness()V

    return-void
.end method
