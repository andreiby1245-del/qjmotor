.class Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;
.super Ljava/lang/Object;
.source "MyOffLineMapManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/MyOffLineMapManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StorageInfo"
.end annotation


# instance fields
.field public path:Ljava/lang/String;

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isMounted()Z
    .locals 2

    .line 283
    const-string v0, "mounted"

    iget-object v1, p0, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
