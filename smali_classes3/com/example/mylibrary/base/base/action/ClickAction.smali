.class public interface abstract Lcom/example/mylibrary/base/base/action/ClickAction;
.super Ljava/lang/Object;
.source "ClickAction.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public abstract findViewById(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public varargs setOnClickListener(Landroid/view/View$OnClickListener;[I)V
    .locals 3

    .line 23
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 24
    invoke-interface {p0, v2}, Lcom/example/mylibrary/base/base/action/ClickAction;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs setOnClickListener(Landroid/view/View$OnClickListener;[Landroid/view/View;)V
    .locals 3

    .line 33
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs setOnClickListener([I)V
    .locals 0

    .line 19
    invoke-interface {p0, p0, p1}, Lcom/example/mylibrary/base/base/action/ClickAction;->setOnClickListener(Landroid/view/View$OnClickListener;[I)V

    return-void
.end method

.method public varargs setOnClickListener([Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-interface {p0, p0, p1}, Lcom/example/mylibrary/base/base/action/ClickAction;->setOnClickListener(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    return-void
.end method
