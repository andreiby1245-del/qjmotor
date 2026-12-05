.class public Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VoicePacketsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;,
        Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;,
        Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VoicePacketsAdapter"


# instance fields
.field private final ITEM_TYPE_COMMON:I

.field private final ITEM_TYPE_GROUP:I

.field private listener:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->ITEM_TYPE_GROUP:I

    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->ITEM_TYPE_COMMON:I

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    .line 53
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    .line 54
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Landroid/content/Context;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->listener:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

    return-object p0
.end method

.method private onBindGroupHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 1

    .line 99
    check-cast p1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;->access$000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->setThemeGroup(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;)V

    return-void
.end method

.method private onBindItemHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 4

    .line 105
    check-cast p1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    .line 106
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$100(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->setImage(Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;Landroid/widget/ImageView;)V

    .line 107
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$200(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$300(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getDownloadProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 110
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 112
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/system/R$string;->voice_package_download:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 113
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 114
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getStatus()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 117
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->voice_package_downloading:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 118
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 119
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getStatus()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    .line 122
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->voice_package_using:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 123
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 124
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getStatus()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    .line 127
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/system/R$string;->voice_package_use:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 128
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 129
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 130
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 132
    :cond_3
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$700(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 133
    const-string v0, "VoicePacketsAdapter"

    const-string v1, " View.VISIBLE"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$700(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getAuditionProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 135
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getAudition_status()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 136
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$800(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->audition_ing:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getAudition_status()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 138
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$800(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->audition:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 141
    :cond_5
    :goto_1
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$1100(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$1;-><init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$2;-><init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->setThemeCommon(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)V

    return-void
.end method

.method private setImage(Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;Landroid/widget/ImageView;)V
    .locals 2

    .line 264
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 265
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getGender()I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_girlhead:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_manhead:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 266
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getGender()I

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_girlhead:I

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_manhead:I

    :goto_1
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 267
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getGender()I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_girlhead:I

    goto :goto_2

    :cond_2
    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_voice_manhead:I

    :goto_2
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 269
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 270
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getImg_url()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 271
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 272
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private setThemeCommon(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)V
    .locals 5

    .line 282
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 283
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$200(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$300(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/system/R$string;->voice_package_using:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t13:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/system/R$color;->c_t3:I

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$800(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$800(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/system/R$string;->audition_ing:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t3:I

    goto :goto_1

    :cond_1
    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    :goto_1
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$700(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_progress_voice_package:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_progress_voice_package:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setThemeGroup(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;)V
    .locals 2

    .line 276
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 277
    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;->access$000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->isGroup()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    .line 70
    instance-of v1, p1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;

    if-eqz v1, :cond_0

    .line 72
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->onBindGroupHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    .line 74
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    if-eqz v1, :cond_1

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->onBindItemHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 61
    new-instance p2, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lnet/easyconn/carman/system/R$layout;->item_voice_packets_group:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Landroid/view/View;)V

    return-object p2

    .line 63
    :cond_0
    new-instance p2, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lnet/easyconn/carman/system/R$layout;->item_voice_packets_common:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public resetOhterAudition(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 234
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-eq v1, p1, :cond_0

    .line 235
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->isGroup()Z

    move-result v2

    if-nez v2, :cond_0

    .line 236
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 237
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAuditionProgress(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 240
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public resetOtherPackets(I)V
    .locals 4

    const/4 v0, 0x0

    .line 250
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    if-eq v0, p1, :cond_1

    .line 251
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    .line 252
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->isGroup()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    .line 253
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 255
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->mList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 259
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->listener:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;

    return-void
.end method
