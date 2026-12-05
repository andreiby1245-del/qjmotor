.class Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ImagePreviewRecorderActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 143
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 145
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$000(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;I)V

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$200(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;I)V

    .line 149
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$300(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 150
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$302(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;Z)Z

    :cond_0
    return-void
.end method
