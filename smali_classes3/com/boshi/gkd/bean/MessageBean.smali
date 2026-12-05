.class public Lcom/boshi/gkd/bean/MessageBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public content:Ljava/lang/String;

.field public createtime:Ljava/lang/String;

.field public deviceid:Ljava/lang/String;

.field public endtime:Ljava/lang/String;

.field public errorcode:Ljava/lang/String;

.field public id:I

.field public isread:I

.field public starttime:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/boshi/gkd/bean/MessageBean;->isread:I

    return-void
.end method
