.class public interface abstract Lcom/boshi/camera/mstar/data/MstarDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/data/MstarDataSource$GetFileListCallback;,
        Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;
    }
.end annotation


# virtual methods
.method public abstract getFileList(Lcom/boshi/camera/mstar/data/MstarDataSource$GetFileListCallback;)V
.end method

.method public abstract getStatus(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
.end method

.method public abstract initDataSource(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
.end method
