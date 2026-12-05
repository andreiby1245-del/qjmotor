.class public final Lcom/boshi/camera/novatek/adapter/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/adapter/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget p1, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v2, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v2, v2, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    const-string v2, "hasFile"

    const-string v3, "com.boshi.camera.FileManagerConstant.selected_file"

    if-eqz v1, :cond_5

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v0, v0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget v0, v0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    :goto_2
    if-ge v0, p1, :cond_3

    .line 14
    iget-object v4, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_2

    .line 15
    iget-object v4, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v1, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 16
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    iget-object v5, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v5, v5, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v5, v5, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 19
    :cond_3
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_4

    .line 20
    :cond_4
    invoke-static {v3, v2, v1}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 672
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_4

    .line 676
    :cond_5
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v4, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 677
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    add-int/2addr v1, v0

    :goto_3
    if-ge v1, p1, :cond_7

    .line 678
    iget-object v4, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_6

    .line 679
    iget-object v4, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 680
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    iget-object v5, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v5, v5, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v5, v5, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 684
    :cond_7
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_8

    .line 685
    invoke-static {v3, v2, v0}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 686
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 1354
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1357
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget v0, v0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    :goto_5
    if-ge v0, p1, :cond_9

    .line 1358
    iget-object v1, p0, Lcom/boshi/camera/novatek/adapter/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/adapter/bsdzint;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method
