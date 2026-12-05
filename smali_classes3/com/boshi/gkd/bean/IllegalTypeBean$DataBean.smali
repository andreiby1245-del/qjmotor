.class public Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/bean/IllegalTypeBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$ItemsBean;,
        Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$LinksBean;,
        Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$MetaBean;
    }
.end annotation


# instance fields
.field public _links:Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$LinksBean;

.field public _meta:Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$MetaBean;

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/boshi/gkd/bean/IllegalTypeBean$DataBean$ItemsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
