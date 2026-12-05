.class public interface abstract Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;
.super Ljava/lang/Object;
.source "ConnectPro.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/ConnectPro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSwitchStateChangeListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener$SwitchState;
    }
.end annotation


# static fields
.field public static final STATE_SHOW_WATER_FALSE:I = 0x1

.field public static final STATE_SHOW_WATER_TRUE:I


# virtual methods
.method public abstract onStateChanged(I)V
.end method
