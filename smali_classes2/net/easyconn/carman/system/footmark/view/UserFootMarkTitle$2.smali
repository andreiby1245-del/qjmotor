.class Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "UserFootMarkTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$100(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$400(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$500(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->all_text_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$400(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->access$500(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$2;->this$0:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->startRequest()V

    return-void
.end method
