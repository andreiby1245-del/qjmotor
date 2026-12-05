.class Lcom/kongzue/dialogx/util/views/ProgressView$4;
.super Ljava/lang/Object;
.source "ProgressView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/views/ProgressView;->drawDoneMark(ILandroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/views/ProgressView;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView$4;->this$0:Lcom/kongzue/dialogx/util/views/ProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView$4;->this$0:Lcom/kongzue/dialogx/util/views/ProgressView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/ProgressView;->performHapticFeedback(I)Z

    return-void
.end method
