.class public final Lcom/example/mylibrary/base/base/manager/InputTextManager;
.super Ljava/lang/Object;
.source "InputTextManager.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;,
        Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;,
        Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    }
.end annotation


# instance fields
.field private final mAlpha:Z

.field private mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

.field private final mView:Landroid/view/View;

.field private mViewSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 49
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    .line 50
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mAlpha:Z

    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "are you ok?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Landroid/view/View;ZLcom/example/mylibrary/base/base/manager/InputTextManager$1;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/manager/InputTextManager;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;
    .locals 2

    .line 57
    new-instance v0, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/example/mylibrary/base/base/manager/InputTextManager$Builder;-><init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager$1;)V

    return-object v0
.end method


# virtual methods
.method public addViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    if-nez v0, :cond_1

    .line 71
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->notifyChanged()V

    return-void
.end method

.method public varargs addViews([Landroid/widget/TextView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    .line 98
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 100
    iget-object v3, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 101
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 102
    iget-object v3, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->notifyChanged()V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->notifyChanged()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public notifyChanged()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 172
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 173
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->setEnabled(Z)V

    return-void

    .line 178
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 179
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->setEnabled(Z)V

    return-void

    .line 183
    :cond_3
    invoke-interface {v0, p0}, Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;->onInputChange(Lcom/example/mylibrary/base/base/manager/InputTextManager;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->setEnabled(Z)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public removeAllViews()V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 134
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    return-void
.end method

.method public varargs removeViews([Landroid/widget/TextView;)V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 118
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 119
    iget-object v3, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mViewSet:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->notifyChanged()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mAlpha:Z

    if-eqz p1, :cond_2

    .line 201
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 206
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mAlpha:Z

    if-eqz p1, :cond_2

    .line 208
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mView:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager;->mListener:Lcom/example/mylibrary/base/base/manager/InputTextManager$OnInputTextListener;

    return-void
.end method
