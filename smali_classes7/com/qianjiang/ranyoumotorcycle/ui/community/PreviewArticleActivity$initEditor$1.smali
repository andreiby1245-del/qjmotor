.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1;
.super Ljava/lang/Object;
.source "PreviewArticleActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->initEditor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;",
        "onAfterInitialLoad",
        "",
        "isReady",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterInitialLoad(Z)V
    .locals 0

    .line 163
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->startMonitor()V

    return-void
.end method
