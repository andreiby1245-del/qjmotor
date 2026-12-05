.class Lcom/example/mylibrary/ui/details/DetailsActivity$3;
.super Ljava/lang/Object;
.source "DetailsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->initData()V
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

    .line 202
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 206
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->exitrecorder(I)V

    :cond_0
    return-void
.end method
