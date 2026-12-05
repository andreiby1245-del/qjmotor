.class Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MediaSessionRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/manager/CustomAudioManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
