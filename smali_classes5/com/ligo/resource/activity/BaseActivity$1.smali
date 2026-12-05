.class Lcom/ligo/resource/activity/BaseActivity$1;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/resource/activity/BaseActivity;->initTitle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/resource/activity/BaseActivity;


# direct methods
.method constructor <init>(Lcom/ligo/resource/activity/BaseActivity;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ligo/resource/activity/BaseActivity$1;->this$0:Lcom/ligo/resource/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 277
    iget-object p1, p0, Lcom/ligo/resource/activity/BaseActivity$1;->this$0:Lcom/ligo/resource/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/ligo/resource/activity/BaseActivity;->goBack()V

    return-void
.end method
