.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;
.super Ljava/lang/Object;
.source "ArticleEditActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnTextChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initEditor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnTextChangeListener;",
        "onTextChange",
        "",
        "text",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChange(Ljava/lang/String;)V
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getTextInHtml()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "<br>"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$isShowAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V

    .line 181
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V

    .line 182
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    :cond_1
    return-void
.end method
