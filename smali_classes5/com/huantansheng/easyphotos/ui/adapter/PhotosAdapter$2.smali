.class Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;
.super Ljava/lang/Object;
.source "PhotosAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

.field final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Lcom/huantansheng/easyphotos/models/album/entity/Photo;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iput p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$p:I

    iput-object p4, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 122
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$p:I

    invoke-static {p1, v0, v1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$200(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Lcom/huantansheng/easyphotos/models/album/entity/Photo;I)V

    return-void

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$300(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 127
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    if-eqz p1, :cond_2

    .line 128
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 129
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$300(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$302(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Z)Z

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onSelectorChanged()V

    .line 133
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyDataSetChanged()V

    return-void

    .line 136
    :cond_2
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onSelectorOutOfMax(Ljava/lang/Integer;)V

    return-void

    .line 139
    :cond_3
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean v1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    .line 140
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    if-eqz p1, :cond_5

    .line 141
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 143
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onSelectorOutOfMax(Ljava/lang/Integer;)V

    .line 144
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iput-boolean v0, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    return-void

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvSelector:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$drawable;->bg_select_true_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 148
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$PhotoViewHolder;->tvSelector:Landroid/widget/TextView;

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result p1

    sget v0, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne p1, v0, :cond_7

    .line 150
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1, v2}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$302(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Z)Z

    .line 151
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->val$item:Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 155
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$300(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 156
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$302(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;Z)Z

    .line 158
    :cond_6
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->notifyDataSetChanged()V

    .line 160
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$2;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onSelectorChanged()V

    return-void
.end method
