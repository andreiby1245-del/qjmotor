.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;
.super Ljava/lang/Object;
.source "MotorSetAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MotorSetChangeListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H&J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u000f\u001a\u00020\u0003H&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;",
        "",
        "onSetChange",
        "",
        "item",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "setValue",
        "",
        "onGearSetChange",
        "speedGear",
        "speed",
        "onAutoParkSetChange",
        "isCheck",
        "",
        "switchTime",
        "onNeedBlueConnect",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAutoParkSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;ZI)V
.end method

.method public abstract onGearSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;II)V
.end method

.method public abstract onNeedBlueConnect()V
.end method

.method public abstract onSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V
.end method
