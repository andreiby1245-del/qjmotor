.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "FileDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->initData()V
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

    .line 207
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 210
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 212
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$400(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method
