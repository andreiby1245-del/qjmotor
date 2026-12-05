.class public Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$ItemsBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemsBean"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5e61de3ac0215b11L


# instance fields
.field public isSelected:Z

.field public price_time:Ljava/lang/String;

.field public violation_code:Ljava/lang/String;

.field public violation_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
