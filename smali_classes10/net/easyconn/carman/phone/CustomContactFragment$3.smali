.class Lnet/easyconn/carman/phone/CustomContactFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/CustomContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/CustomContactFragment;->e(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/CustomContactFragment$SearchContacts;->search(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/CustomContactFragment;->a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/CustomContactFragment;->a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;->f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;->f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;->e(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "beforeTextChanged"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "---"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomContactFragment"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
