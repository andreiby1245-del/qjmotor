.class public Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;,
        Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;,
        Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getCustomContact()Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->onBindViewHolder(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;->a(Lnet/easyconn/carman/phone/model/LetterCustomContact;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/phone/R$layout;->layout_custom_contact_port:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/phone/R$layout;->layout_custom_contact_land:I

    :goto_0
    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;Landroid/view/View;)V

    return-object v0

    :cond_1
    new-instance p2, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/phone/R$layout;->layout_letter:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
