.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;
.super Ljava/lang/Object;
.source "DialogWebActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;",
        "onTitleViewLeftClick",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewLeftClick()V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->access$getMBackFunctionName$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->access$getMBackFunctionName$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->access$getMBackFunctionParam$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 185
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->access$setLoadError$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;Z)V

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->goBack()V

    return-void

    .line 188
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DialogWebActivity;->finish()V

    return-void
.end method
