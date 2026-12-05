.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 3

    .line 614
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$1100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->permissions_die_easy_photos:I

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$2;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$2;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;)V

    .line 615
    const-string v2, "go"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public onShouldShow()V
    .locals 3

    .line 600
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$1100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->permissions_again_easy_photos:I

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;)V

    .line 601
    const-string v2, "go"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$1000(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    return-void
.end method
