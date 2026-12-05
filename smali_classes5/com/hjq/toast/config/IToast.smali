.class public interface abstract Lcom/hjq/toast/config/IToast;
.super Ljava/lang/Object;
.source "IToast.java"


# virtual methods
.method public abstract cancel()V
.end method

.method public findMessageView(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 91
    instance-of v0, p1, Landroid/widget/TextView;

    const v1, 0x102000b

    if-eqz v0, :cond_2

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 98
    :goto_0
    check-cast p1, Landroid/widget/TextView;

    return-object p1

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must set the ID value of TextView to android.R.id.message"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    return-object p1

    .line 106
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must include a TextView with an ID value of android.R.id.message"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDuration()I
.end method

.method public abstract getGravity()I
.end method

.method public abstract getHorizontalMargin()F
.end method

.method public abstract getVerticalMargin()F
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract getXOffset()I
.end method

.method public abstract getYOffset()I
.end method

.method public abstract setDuration(I)V
.end method

.method public abstract setGravity(III)V
.end method

.method public abstract setMargin(FF)V
.end method

.method public abstract setText(I)V
.end method

.method public abstract setText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract show()V
.end method
