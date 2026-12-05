.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3;
.super Ljava/lang/Object;
.source "ArticleEditActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$ImageClickListener;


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
        "com/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3",
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$ImageClickListener;",
        "onImageClick",
        "",
        "imageUrl",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$showImageClickDialog(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V

    return-void
.end method
