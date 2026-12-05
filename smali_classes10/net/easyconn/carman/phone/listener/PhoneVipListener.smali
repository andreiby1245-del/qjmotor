.class public interface abstract Lnet/easyconn/carman/phone/listener/PhoneVipListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_PHONE_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PHONE_NUMBER:Ljava/lang/String; = "number"

.field public static final SP_KEY_VIP_CONTACTS:Ljava/lang/String; = "vip_contacts"

.field public static final VIP1:I = 0x0

.field public static final VIP2:I = 0x1

.field public static final VIP3:I = 0x2

.field public static final VIP4:I = 0x3


# virtual methods
.method public abstract onVipChanged(ILorg/json/JSONObject;)V
.end method

.method public abstract onVipRemoved(I)V
.end method
