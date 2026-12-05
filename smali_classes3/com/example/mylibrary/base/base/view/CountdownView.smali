.class public final Lcom/example/mylibrary/base/base/view/CountdownView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "CountdownView.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TIME_UNIT:Ljava/lang/String; = "S"


# instance fields
.field private mCurrentSecond:I

.field private mRecordText:Ljava/lang/CharSequence;

.field private mTotalSecond:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3c

    .line 19
    iput p1, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mTotalSecond:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3c

    .line 19
    iput p1, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mTotalSecond:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3c

    .line 19
    iput p1, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mTotalSecond:I

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 68
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 70
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/base/view/CountdownView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 76
    iget v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mCurrentSecond:I

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/CountdownView;->stop()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 80
    iput v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mCurrentSecond:I

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mCurrentSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " S"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/CountdownView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x3e8

    .line 82
    invoke-virtual {p0, p0, v0, v1}, Lcom/example/mylibrary/base/base/view/CountdownView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mTotalSecond:I

    return-void
.end method

.method public start()V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/CountdownView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mRecordText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/CountdownView;->setEnabled(Z)V

    .line 53
    iget v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mTotalSecond:I

    iput v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mCurrentSecond:I

    .line 54
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/base/view/CountdownView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mCurrentSecond:I

    .line 62
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/CountdownView;->mRecordText:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/CountdownView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/CountdownView;->setEnabled(Z)V

    return-void
.end method
