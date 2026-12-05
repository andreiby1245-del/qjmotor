.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$6;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "EasyPhotosActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 726
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 730
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$1000(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
