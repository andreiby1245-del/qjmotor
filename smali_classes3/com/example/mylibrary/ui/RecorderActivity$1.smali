.class Lcom/example/mylibrary/ui/RecorderActivity$1;
.super Ljava/lang/Object;
.source "RecorderActivity.java"

# interfaces
.implements Lcom/hjq/bar/OnTitleBarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/RecorderActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/RecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/RecorderActivity;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$1;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeftClick(Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 146
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$1;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/RecorderActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onRightClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 158
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$1;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/RecorderActivity;->btnDialog()V

    :cond_0
    return-void
.end method

.method public onTitleClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
