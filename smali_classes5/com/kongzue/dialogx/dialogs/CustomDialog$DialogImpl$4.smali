.class Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;
.super Ljava/lang/Object;
.source "CustomDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->refreshView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 265
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getX()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v0, v2

    .line 266
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getY()F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v2, v4

    .line 268
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_d

    .line 269
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    .line 270
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v5

    add-int/2addr v4, v2

    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    sub-int/2addr v4, v6

    goto :goto_0

    :cond_0
    move v4, v1

    .line 272
    :goto_0
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v6, v3}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 273
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    div-int/2addr v6, v5

    add-int/2addr v6, v0

    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v7}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v7

    div-int/2addr v7, v5

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v1

    .line 275
    :goto_1
    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 276
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/2addr v4, v5

    add-int/2addr v4, v0

    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    sub-int v6, v4, v6

    .line 277
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v5

    add-int/2addr v4, v2

    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v7}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v7

    div-int/2addr v7, v5

    sub-int/2addr v4, v7

    .line 280
    :cond_2
    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/16 v8, 0x30

    invoke-virtual {v7, v8}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_3

    .line 281
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v4

    sub-int v4, v2, v4

    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    aget v7, v7, v8

    sub-int/2addr v4, v7

    .line 283
    :cond_3
    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v7, v8}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 284
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v6

    sub-int v6, v0, v6

    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    aget v7, v7, v5

    sub-int/2addr v6, v7

    .line 286
    :cond_4
    iget-object v7, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/4 v9, 0x5

    invoke-virtual {v7, v9}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 287
    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    aget v1, v6, v1

    add-int v6, v0, v1

    .line 289
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isAlignBaseViewGravity(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 290
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    aget v0, v0, v3

    add-int v4, v2, v0

    .line 292
    :cond_6
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    .line 293
    :goto_2
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    .line 294
    :goto_3
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    aget v0, v0, v5

    :goto_4
    aput v0, v2, v5

    .line 295
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    if-lez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    aget v1, v1, v8

    :goto_5
    aput v1, v0, v8

    if-eqz v6, :cond_b

    int-to-float v0, v6

    .line 297
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getX()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setX(F)V

    :cond_b
    if-eqz v4, :cond_c

    int-to-float v0, v4

    .line 298
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    .line 300
    :cond_c
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$4;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onGetBaseViewLoc([I)V

    :cond_d
    return-void
.end method
