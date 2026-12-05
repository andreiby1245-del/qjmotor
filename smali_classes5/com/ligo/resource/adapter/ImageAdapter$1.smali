.class Lcom/ligo/resource/adapter/ImageAdapter$1;
.super Ljava/lang/Object;
.source "ImageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/resource/adapter/ImageAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/resource/adapter/ImageAdapter;


# direct methods
.method constructor <init>(Lcom/ligo/resource/adapter/ImageAdapter;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ligo/resource/adapter/ImageAdapter$1;->this$0:Lcom/ligo/resource/adapter/ImageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    instance-of v0, p1, Lcom/ligo/resource/bean/AdvertisementInfoBean;

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter$1;->this$0:Lcom/ligo/resource/adapter/ImageAdapter;

    check-cast p1, Lcom/ligo/resource/bean/AdvertisementInfoBean;

    iget-object v1, p1, Lcom/ligo/resource/bean/AdvertisementInfoBean;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/ligo/resource/bean/AdvertisementInfoBean;->title:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ligo/resource/adapter/ImageAdapter;->-$$Nest$mgotoWeb(Lcom/ligo/resource/adapter/ImageAdapter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
