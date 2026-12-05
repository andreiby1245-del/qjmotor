.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpIAppManager;
.super Ljava/lang/Object;
.source "ITmpIAppManager.java"


# static fields
.field public static final ACTION_EXIT:I = 0x2

.field public static final ACTION_OPEN:I = 0x1


# virtual methods
.method public abstract cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
.end method

.method public abstract doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpAppInfoSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract exitApp(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V
.end method

.method public abstract getDisableReason(IZ)Ljava/lang/String;
.end method

.method public abstract openApp(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataAppItem;)V
.end method
