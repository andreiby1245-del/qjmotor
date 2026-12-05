.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;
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

    .line 172
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 176
    invoke-static {}, Lcn/jzvd/Jzvd;->releaseAllVideos()V

    .line 178
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$000(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    .line 180
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$200(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    .line 182
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$300(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$302(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;Z)Z

    :cond_0
    return-void
.end method
