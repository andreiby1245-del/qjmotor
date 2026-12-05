.class public interface abstract Lnet/easyconn/carman/thirdapp/inter/AppListBaseView;
.super Ljava/lang/Object;
.source "AppListBaseView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/inter/AppListBaseView$FixPostion;
    }
.end annotation


# static fields
.field public static final POSITION_MUSIC:I = 0x5

.field public static final POSITION_NAVI:I = 0x0

.field public static final POSITION_PHONE:I = 0x2

.field public static final POSITION_QQ_MUSIC:I = 0x4

.field public static final POSITION_SPEECH:I = 0x1

.field public static final POSITION_XMLY:I = 0x3


# virtual methods
.method public abstract onDeleteAction(ILjava/lang/String;)V
.end method

.method public abstract onInsertAction(ILjava/lang/String;)V
.end method

.method public abstract onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method
