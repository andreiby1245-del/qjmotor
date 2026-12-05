.class public Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;,
        Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;",
            "Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->c:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->invalidData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->c:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLetterForPosition(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public invalidData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getCustomContact()Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getLetter()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getLetter()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LetterAdapter list = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SelectPhoneLetterAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->onBindViewHolder(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;I)V
    .locals 0

    invoke-static {p1, p2}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->a(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;
    .locals 3

    new-instance p2, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$layout;->item_phone_letter:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;Landroid/view/View;)V

    return-object p2
.end method
