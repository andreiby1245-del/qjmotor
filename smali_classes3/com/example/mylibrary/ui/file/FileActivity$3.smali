.class Lcom/example/mylibrary/ui/file/FileActivity$3;
.super Ljava/lang/Object;
.source "FileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 323
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 324
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "themeColor"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 325
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$800(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_white88:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_white40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 328
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$800(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_black40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1000(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 332
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$900(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 333
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 334
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 336
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1100(Lcom/example/mylibrary/ui/file/FileActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 337
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1200(Lcom/example/mylibrary/ui/file/FileActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 338
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$402(Lcom/example/mylibrary/ui/file/FileActivity;I)I

    .line 339
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    const-string v0, "event"

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1302(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method
