.class Lcom/example/mylibrary/ui/details/DetailsActivity$13;
.super Ljava/lang/Object;
.source "DetailsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->connectSocketServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$13;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 526
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$13;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$100(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$drawable;->recorder_sdk_icon_start:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 527
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$13;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$002(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
