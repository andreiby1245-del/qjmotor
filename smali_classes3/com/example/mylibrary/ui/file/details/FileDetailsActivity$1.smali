.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;
.super Ljava/lang/Object;
.source "FileDetailsActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 135
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 137
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {p2, p3}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$000(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    .line 139
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 141
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$100(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
