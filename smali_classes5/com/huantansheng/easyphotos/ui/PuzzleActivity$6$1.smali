.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->onShouldShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;)V
    .locals 0

    .line 602
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 605
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->getNeedPermissions()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->checkAndRequestPermissionsInActivity(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 606
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$6;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$1000(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V

    :cond_0
    return-void
.end method
