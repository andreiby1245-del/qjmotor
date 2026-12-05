.class public interface abstract Lnet/easyconn/carman/common/inter/ProActionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;,
        Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;,
        Lnet/easyconn/carman/common/inter/ProActionListener$CheckSource;,
        Lnet/easyconn/carman/common/inter/ProActionListener$ProType;
    }
.end annotation


# static fields
.field public static final CHECK_FROM_COVER:I = 0x0

.field public static final CHECK_FROM_PHONE:I = 0x1

.field public static final CHECK_FROM_VIRTUALSCREEN:I = 0x2

.field public static final PRO_DEFAULT:I = 0x0

.field public static final PRO_MIRROR:I = 0x4

.field public static final PRO_WIFI:I = 0x2


# virtual methods
.method public abstract checkPro(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;)V
.end method

.method public abstract getSavedUid()Ljava/lang/String;
.end method

.method public abstract hasCheckPro(ILjava/lang/String;)Z
.end method

.method public abstract needRemind(I)Z
.end method

.method public abstract supportUse(I)Z
.end method

.method public abstract supportUse(IZ)Z
.end method
