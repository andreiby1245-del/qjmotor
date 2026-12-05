.class Lcom/example/mylibrary/ui/details/DetailsActivity$1;
.super Ljava/lang/Object;
.source "DetailsActivity.java"

# interfaces
.implements Lcom/hjq/bar/OnTitleBarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeftClick(Landroid/view/View;)V
    .locals 1

    .line 142
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->exitrecorder(I)V

    :cond_0
    return-void
.end method

.method public onRightClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onTitleClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
