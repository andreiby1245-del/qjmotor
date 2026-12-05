.class public abstract Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cmdIsSupported(Ljava/lang/String;)Z
.end method

.method public abstract formatSdcard()V
.end method

.method public abstract getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getState(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStateId(Ljava/lang/String;)I
.end method

.method public abstract getStatus()V
.end method

.method public abstract init()V
.end method

.method public abstract resetCamera()V
.end method

.method public abstract sendCmd(Ljava/lang/String;I)V
.end method

.method public abstract setOnCmdCallback(Lbsdzbyte/bsdzdo;)V
.end method
