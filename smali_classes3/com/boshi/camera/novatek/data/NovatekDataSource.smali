.class public interface abstract Lcom/boshi/camera/novatek/data/NovatekDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;,
        Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;
    }
.end annotation


# virtual methods
.method public abstract getFileList(Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;)V
.end method

.method public abstract getStatus(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V
.end method

.method public abstract initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V
.end method
