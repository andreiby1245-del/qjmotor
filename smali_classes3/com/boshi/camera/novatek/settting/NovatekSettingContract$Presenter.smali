.class public abstract Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;",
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
.method public abstract cmdIsSupported(I)Z
.end method

.method public abstract getMenuItem(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getState(I)Ljava/lang/String;
.end method

.method public abstract getStateId(I)Ljava/lang/String;
.end method

.method public abstract getStatus()V
.end method

.method public abstract init()V
.end method

.method public abstract sendCmd(ILjava/lang/String;)V
.end method

.method public abstract setOnCmdCallback(Lbsdznew/bsdzdo;)V
.end method
