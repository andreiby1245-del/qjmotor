.class public Lcom/helper/base/BaseBean;
.super Ljava/lang/Object;
.source "BaseBean.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x463451d489e6633L


# instance fields
.field private resultStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResultStr()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/helper/base/BaseBean;->resultStr:Ljava/lang/String;

    return-object v0
.end method

.method public setResultStr(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/helper/base/BaseBean;->resultStr:Ljava/lang/String;

    return-void
.end method
