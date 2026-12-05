.class Lcom/helper/utils/SizeUtils$1;
.super Ljava/lang/Object;
.source "SizeUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/SizeUtils;->forceGetViewSize(Landroid/view/View;Lcom/helper/utils/SizeUtils$OnGetSizeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/helper/utils/SizeUtils$OnGetSizeListener;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/helper/utils/SizeUtils$OnGetSizeListener;Landroid/view/View;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/helper/utils/SizeUtils$1;->val$listener:Lcom/helper/utils/SizeUtils$OnGetSizeListener;

    iput-object p2, p0, Lcom/helper/utils/SizeUtils$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/helper/utils/SizeUtils$1;->val$listener:Lcom/helper/utils/SizeUtils$OnGetSizeListener;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/helper/utils/SizeUtils$1;->val$view:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/helper/utils/SizeUtils$OnGetSizeListener;->onGetSize(Landroid/view/View;)V

    :cond_0
    return-void
.end method
