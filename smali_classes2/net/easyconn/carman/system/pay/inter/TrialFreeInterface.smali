.class public interface abstract Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;
.super Ljava/lang/Object;
.source "TrialFreeInterface.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CoverStateView$Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;
    }
.end annotation


# virtual methods
.method public abstract setNotCancel()V
.end method

.method public abstract setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
.end method

.method public abstract setType(ILjava/lang/String;)V
.end method
