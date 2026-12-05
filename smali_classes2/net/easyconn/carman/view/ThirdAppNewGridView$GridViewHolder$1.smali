.class Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;ILnet/easyconn/carman/view/ThirdAppNewGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;->onSettingOrientationClick()V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_5

    const-string v2, "ThirdAppGridView"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v3

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;->onAddItemClick(ZLnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAddItemClick() position = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " checked = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-static {v5}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget v4, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    if-nez v4, :cond_3

    iput v3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    iput v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->b(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;->onChangeOrientationClick(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnSingleClickListener() clickLandSpace="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
