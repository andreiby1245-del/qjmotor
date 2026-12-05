.class Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SubscribeFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDateFormat:Ljava/text/SimpleDateFormat;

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

.field private view:Lnet/easyconn/carman/music/view/IXmlSubscribeView;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/music/view/IXmlSubscribeView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/music/view/IXmlSubscribeView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 106
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mDateFormat:Ljava/text/SimpleDateFormat;

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mList:Ljava/util/List;

    .line 109
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mContext:Landroid/content/Context;

    .line 110
    iput-object p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->view:Lnet/easyconn/carman/music/view/IXmlSubscribeView;

    .line 111
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;)Lnet/easyconn/carman/music/view/IXmlSubscribeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->view:Lnet/easyconn/carman/music/view/IXmlSubscribeView;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTimeString(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x278d00

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mDateFormat:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/32 p1, 0x15180

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u5929\u524d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 p1, 0xe10

    cmp-long v2, v0, p1

    if-lez v2, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u5c0f\u65f6\u524d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/16 p1, 0x3c

    cmp-long v2, v0, p1

    if-lez v2, :cond_3

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u5206\u949f\u524d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u79d2\u524d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getIs_finished()I

    move-result v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v4, 0x2

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ne v1, v4, :cond_0

    .line 10
    new-instance v1, Landroid/text/SpannableString;

    const-string v4, "\u5b8c|"

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget v7, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v2, v7}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v7

    invoke-direct {v4, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v7

    .line 13
    invoke-virtual {v1, v4, v6, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v4, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 20
    invoke-virtual {v1, v0, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 22
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getLast_update_track()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getUpdated_tracks_count()I

    move-result v0

    if-lez v0, :cond_1

    .line 29
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u66f4\u65b0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getUpdate_at()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->getTimeString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 39
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 40
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 41
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->C_Text_Scend:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->C_Text_Focus:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$800(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_subscribe:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/SubscribeFragmentAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
