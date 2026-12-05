.class public Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;
.super Lcom/example/mylibrary/base/base/app/TitleBarFragment;
.source "VideoFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/TitleBarFragment<",
        "Lcom/example/mylibrary/base/base/app/AppActivity;",
        ">;"
    }
.end annotation


# static fields
.field private static final INTENT_KEY_NAME:Ljava/lang/String; = "name"

.field private static nickName:Ljava/lang/String;


# instance fields
.field private jzvdStd:Lcn/jzvd/JzvdStd;

.field private tvNickName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;
    .locals 3

    .line 27
    new-instance v0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;

    invoke-direct {v0}, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;-><init>()V

    .line 28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    const-string v2, "name"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v1}, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    .line 20
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_fragment_video:I

    return v0
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 39
    sget v0, Lcom/example/mylibrary/R$id;->player_view:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jzvd/JzvdStd;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->jzvdStd:Lcn/jzvd/JzvdStd;

    .line 40
    const-string v0, "name"

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->nickName:Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->jzvdStd:Lcn/jzvd/JzvdStd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://192.168.169.1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->nickName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcn/jzvd/JzvdStd;->setUp(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->nickName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->jzvdStd:Lcn/jzvd/JzvdStd;

    iget-object v1, v1, Lcn/jzvd/JzvdStd;->posterImageView:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 49
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/fragment/VideoFragment;->jzvdStd:Lcn/jzvd/JzvdStd;

    invoke-virtual {v0}, Lcn/jzvd/JzvdStd;->startVideo()V

    return-void
.end method
