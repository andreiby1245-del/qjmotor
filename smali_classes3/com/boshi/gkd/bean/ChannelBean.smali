.class public Lcom/boshi/gkd/bean/ChannelBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x4230a18790437aebL


# instance fields
.field public channelname:Ljava/lang/String;

.field public hx_id:Ljava/lang/String;

.field public id:I

.field public isjoin:I

.field public isprivate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/boshi/gkd/bean/ChannelBean;->isprivate:I

    .line 16
    iput v0, p0, Lcom/boshi/gkd/bean/ChannelBean;->isjoin:I

    return-void
.end method
