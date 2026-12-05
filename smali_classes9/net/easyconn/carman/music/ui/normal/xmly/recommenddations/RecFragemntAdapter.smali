.class Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RecFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private options:Lcom/bumptech/glide/request/RequestOptions;

.field private view:Lnet/easyconn/carman/music/view/IXmlReCommendView;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/music/view/IXmlReCommendView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/music/view/IXmlReCommendView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mContext:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->view:Lnet/easyconn/carman/music/view/IXmlReCommendView;

    .line 5
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;)Lnet/easyconn/carman/music/view/IXmlReCommendView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->view:Lnet/easyconn/carman/music/view/IXmlReCommendView;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;I)V
    .locals 9

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getIs_finished()I

    move-result v2

    .line 5
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    const/4 v5, 0x2

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-ne v2, v5, :cond_0

    .line 9
    new-instance v2, Landroid/text/SpannableString;

    const-string v5, "\u5b8c|"

    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    sget v8, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v4, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v8

    .line 12
    invoke-virtual {v2, v5, v7, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 14
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 19
    invoke-virtual {v2, v1, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 26
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 27
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 28
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;

    invoke-direct {v2, p0, v0, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_rec:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
