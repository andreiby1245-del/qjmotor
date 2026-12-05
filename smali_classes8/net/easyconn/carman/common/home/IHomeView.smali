.class public interface abstract Lnet/easyconn/carman/common/home/IHomeView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/home/IBaseHomeCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\tH&J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lnet/easyconn/carman/common/home/IHomeView;",
        "Lnet/easyconn/carman/common/home/IBaseHomeCard;",
        "bottomLeftClick",
        "",
        "bottomRightClick",
        "cancelEditStatus",
        "enterEditStatus",
        "executeShakeAnimation",
        "view",
        "Landroid/view/View;",
        "getIHomeType",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "getItemEditStatus",
        "",
        "getItemView",
        "getRecordedString",
        "",
        "isSupportEdit",
        "reArrangeFinish",
        "resetDefaultStatus",
        "topClick",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bottomLeftClick()V
.end method

.method public abstract bottomRightClick()V
.end method

.method public abstract cancelEditStatus()V
.end method

.method public abstract enterEditStatus()V
.end method

.method public abstract executeShakeAnimation(Landroid/view/View;)V
.end method

.method public abstract getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
.end method

.method public abstract getItemEditStatus()Z
.end method

.method public abstract getItemView()Landroid/view/View;
.end method

.method public abstract getRecordedString()Ljava/lang/String;
.end method

.method public abstract isSupportEdit()Z
.end method

.method public abstract reArrangeFinish()V
.end method

.method public abstract resetDefaultStatus()V
.end method

.method public abstract topClick()V
.end method
