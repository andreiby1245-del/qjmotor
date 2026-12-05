.class public Lcom/boshi/gkd/bean/request/IdCardInfoBean$IdCardInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/bean/request/IdCardInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdCardInfoData"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x688c59350ccca5d2L


# instance fields
.field public bank_card_number:Ljava/lang/String;

.field public bank_card_type:Ljava/lang/String;

.field public identity_card:Ljava/lang/String;

.field public the_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
