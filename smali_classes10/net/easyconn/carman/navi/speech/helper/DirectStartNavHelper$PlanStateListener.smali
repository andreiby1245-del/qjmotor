.class public interface abstract Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;
.super Ljava/lang/Object;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlanStateListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener$PlanState;
    }
.end annotation


# static fields
.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_ERROR_NO_LOCATION:I = -0x2

.field public static final STATE_PLANNING:I = 0x0

.field public static final STATE_SUCCESS:I = 0x1


# virtual methods
.method public abstract onStateCallBack(ILjava/lang/String;)V
.end method
