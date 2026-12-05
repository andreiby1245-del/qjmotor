.class Lcom/example/mylibrary/ui/details/DetailsActivity$4;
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

    .line 213
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$4;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 217
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 218
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$4;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$000(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$4;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setparamvalue(Ljava/lang/Integer;)V

    return-void

    .line 221
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$4;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->setparamvalue(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
