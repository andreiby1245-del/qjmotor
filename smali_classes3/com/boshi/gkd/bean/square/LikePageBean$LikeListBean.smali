.class public Lcom/boshi/gkd/bean/square/LikePageBean$LikeListBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/bean/square/LikePageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LikeListBean"
.end annotation


# instance fields
.field public _meta:Lcom/boshi/gkd/bean/PageInfoBean;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/square/LikeUserBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/boshi/gkd/bean/square/LikePageBean;


# direct methods
.method public constructor <init>(Lcom/boshi/gkd/bean/square/LikePageBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkd/bean/square/LikePageBean$LikeListBean;->this$0:Lcom/boshi/gkd/bean/square/LikePageBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
