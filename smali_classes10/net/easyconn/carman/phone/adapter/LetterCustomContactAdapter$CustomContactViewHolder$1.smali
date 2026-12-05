.class Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u901a\u8baf\u5f55"

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getCustomContact()Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "customContact = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LetterCustomContactAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
