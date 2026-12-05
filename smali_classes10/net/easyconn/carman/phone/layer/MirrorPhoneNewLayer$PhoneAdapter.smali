.class Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PhoneAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->onBindViewHolder(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/listener/PhoneTab;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneAdapter;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$PhoneViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
