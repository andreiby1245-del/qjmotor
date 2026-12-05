.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;
.super Ljava/lang/Object;
.source "ArticleEditActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnDecorationStateListener;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnDecorationStateListener;",
        "onStateChangeListener",
        "",
        "text",
        "",
        "types",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$Type;",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChangeListener(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "types"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 189
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$Type;

    .line 190
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$Type;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_0
    const-string p2, "BOLD"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 193
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setHeadingTag$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V

    .line 194
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditParagraph:Landroid/widget/ImageView;

    .line 195
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    check-cast p2, Landroid/content/Context;

    const v0, 0x7f060154

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setHeadingTag$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V

    .line 198
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditParagraph:Landroid/widget/ImageView;

    .line 199
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    check-cast p2, Landroid/content/Context;

    const v0, 0x7f0600fa

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
