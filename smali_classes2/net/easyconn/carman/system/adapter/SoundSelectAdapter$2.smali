.class Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SoundSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;I)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->access$100(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->val$position:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->access$100(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;)I

    move-result p1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    iget v1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->val$position:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->access$102(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;I)I

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    iget v1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->val$position:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->notifyItemChanged(I)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method
