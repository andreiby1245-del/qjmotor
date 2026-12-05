.class public interface abstract Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/inter/ProActionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnCheckResultListener"
.end annotation


# static fields
.field public static final REASON_FOR_APPLAY_FAIL:I = 0x0

.field public static final REASON_FOR_PAY_FAILED:I = 0x2

.field public static final REASON_FOR_TRIAL_EXPIRED:I = 0x1


# virtual methods
.method public abstract onDismiss()V
.end method

.method public abstract onNotSupportUse(I)V
.end method

.method public abstract onShowDialog(I)V
.end method

.method public abstract onSupportUse()V
.end method
