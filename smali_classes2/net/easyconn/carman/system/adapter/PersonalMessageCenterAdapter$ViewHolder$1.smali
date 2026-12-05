.class Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PersonalMessageCenterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->notifyData(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

.field final synthetic val$item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->val$item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 136
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_notRead:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->val$item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getRead()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_holder:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 129
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object p2, p2, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_pic:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_notRead:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->val$item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getRead()I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_holder:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 125
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
