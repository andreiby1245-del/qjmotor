.class Lcom/ligo/medialib/PanoCamViewOnline$4;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/medialib/PanoCamViewOnline;->closePlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/PanoCamViewOnline;


# direct methods
.method constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline;)V
    .locals 0

    .line 672
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 676
    :try_start_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 677
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fputmUrl(Lcom/ligo/medialib/PanoCamViewOnline;Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    .line 679
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fputisRelease(Lcom/ligo/medialib/PanoCamViewOnline;Z)V

    .line 680
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmMediaPlayLib(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/MediaPlayLib;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 681
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmMediaPlayLib(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/MediaPlayLib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->release()V

    .line 682
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fputmMediaPlayLib(Lcom/ligo/medialib/PanoCamViewOnline;Lcom/ligo/medialib/MediaPlayLib;)V

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmVideoRender(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/VideoRenderYuv;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 685
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmVideoRender(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/VideoRenderYuv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRenderYuv;->release()V

    .line 687
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    iget-object v0, v0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    if-eqz v0, :cond_2

    .line 688
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object v1, v0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    .line 690
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/media/AudioTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetaudioisinit(Lcom/ligo/medialib/PanoCamViewOnline;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 691
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 692
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 693
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fputmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;Landroid/media/AudioTrack;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 699
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 696
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 698
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 699
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void

    .line 698
    :goto_0
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 699
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$4;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 701
    :cond_5
    throw v0
.end method
