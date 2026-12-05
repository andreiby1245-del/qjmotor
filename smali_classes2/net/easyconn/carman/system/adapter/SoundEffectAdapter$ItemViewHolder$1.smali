.class Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SoundEffectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->val$this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 160
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$100(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 161
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_upload:I

    if-ne v1, v2, :cond_0

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$200(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Lnet/easyconn/carman/system/inter/SoundEffectAction;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SoundEffectAction;->onUploadClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_delete:I

    if-ne v1, v2, :cond_1

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$200(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Lnet/easyconn/carman/system/inter/SoundEffectAction;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SoundEffectAction;->onDeleteClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void

    .line 166
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_listen:I

    if-ne v1, v2, :cond_2

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$200(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Lnet/easyconn/carman/system/inter/SoundEffectAction;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SoundEffectAction;->onListenClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void

    .line 168
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_use:I

    if-ne p1, v1, :cond_3

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$200(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Lnet/easyconn/carman/system/inter/SoundEffectAction;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SoundEffectAction;->onUseClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    :cond_3
    return-void
.end method
