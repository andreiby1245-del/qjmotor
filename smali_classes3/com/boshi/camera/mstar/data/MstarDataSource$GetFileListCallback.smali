.class public interface abstract Lcom/boshi/camera/mstar/data/MstarDataSource$GetFileListCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/data/MstarDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetFileListCallback"
.end annotation


# virtual methods
.method public abstract failed(Ljava/lang/String;)V
.end method

.method public abstract success(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method
