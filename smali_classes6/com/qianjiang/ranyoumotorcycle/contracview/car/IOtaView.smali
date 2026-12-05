.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IOtaView;
.super Ljava/lang/Object;
.source "IOtaView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IOtaView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getOtaInfo",
        "",
        "ota",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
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
.method public abstract getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract getOtaInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;)V
.end method
