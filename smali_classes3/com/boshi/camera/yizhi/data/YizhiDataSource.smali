.class public interface abstract Lcom/boshi/camera/yizhi/data/YizhiDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;,
        Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;
    }
.end annotation


# virtual methods
.method public abstract getFileTypeList(Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V
.end method

.method public abstract getStatus(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V
.end method

.method public abstract initDataSource(Lcom/boshi/camera/yizhi/data/YizhiDataSource$DataSourceSimpleCallBack;)V
.end method
