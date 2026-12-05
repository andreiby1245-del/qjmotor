.class public Lcom/boshi/gkd/bean/params/PhoneRegisterParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6f7d0cb85c00ee34L


# instance fields
.field public areaCode:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public languageCode:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public phone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/PhoneRegisterParam;->packageName:Ljava/lang/String;

    return-void
.end method
