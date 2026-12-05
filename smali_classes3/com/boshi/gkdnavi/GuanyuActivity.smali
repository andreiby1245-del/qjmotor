.class public Lcom/boshi/gkdnavi/GuanyuActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field protected static final TAG:Ljava/lang/String; = "GuanyuActivity"

.field private static final UPDATINFO:Ljava/lang/String; = "clickupdate"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->about_us:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_guanyu:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/GuanyuActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    return-void
.end method
