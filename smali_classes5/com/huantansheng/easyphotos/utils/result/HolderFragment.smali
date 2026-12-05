.class public Lcom/huantansheng/easyphotos/utils/result/HolderFragment;
.super Landroidx/fragment/app/Fragment;
.source "HolderFragment.java"


# static fields
.field private static final HOLDER_PUZZLE_REQUEST_CODE:I = 0x55

.field private static final HOLDER_SELECT_REQUEST_CODE:I = 0x44


# instance fields
.field private mPuzzleCallback:Lcom/huantansheng/easyphotos/callback/PuzzleCallback;

.field private mSelectCallback:Lcom/huantansheng/easyphotos/callback/SelectCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 52
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/16 v1, 0x55

    const/16 v2, 0x44

    if-ne v0, p2, :cond_2

    .line 54
    const-string p2, "keyOfEasyPhotosResult"

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mPuzzleCallback:Lcom/huantansheng/easyphotos/callback/PuzzleCallback;

    if-eqz p1, :cond_5

    .line 64
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 65
    iget-object p2, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mPuzzleCallback:Lcom/huantansheng/easyphotos/callback/PuzzleCallback;

    invoke-virtual {p2, p1}, Lcom/huantansheng/easyphotos/callback/PuzzleCallback;->onResult(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mSelectCallback:Lcom/huantansheng/easyphotos/callback/SelectCallback;

    if-eqz p1, :cond_5

    .line 57
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 58
    const-string p2, "keyOfEasyPhotosResultSelectedOriginal"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 59
    iget-object p3, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mSelectCallback:Lcom/huantansheng/easyphotos/callback/SelectCallback;

    invoke-virtual {p3, p1, p2}, Lcom/huantansheng/easyphotos/callback/SelectCallback;->onResult(Ljava/util/ArrayList;Z)V

    return-void

    :cond_2
    if-nez p2, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mPuzzleCallback:Lcom/huantansheng/easyphotos/callback/PuzzleCallback;

    if-eqz p1, :cond_5

    .line 80
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/callback/PuzzleCallback;->onCancel()V

    return-void

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mSelectCallback:Lcom/huantansheng/easyphotos/callback/SelectCallback;

    if-eqz p1, :cond_5

    .line 75
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/callback/SelectCallback;->onCancel()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->setRetainInstance(Z)V

    return-void
.end method

.method public startEasyPhoto(Lcom/huantansheng/easyphotos/callback/SelectCallback;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mSelectCallback:Lcom/huantansheng/easyphotos/callback/SelectCallback;

    const/16 p1, 0x44

    .line 41
    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->start(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public startPuzzleWithPhotos(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLcom/huantansheng/easyphotos/engine/ImageEngine;Lcom/huantansheng/easyphotos/callback/PuzzleCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            "Lcom/huantansheng/easyphotos/callback/PuzzleCallback;",
            ")V"
        }
    .end annotation

    .line 45
    iput-object p6, p0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->mPuzzleCallback:Lcom/huantansheng/easyphotos/callback/PuzzleCallback;

    const/16 v4, 0x55

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->startWithPhotos(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V

    return-void
.end method
