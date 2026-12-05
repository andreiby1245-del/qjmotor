.class final Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "AlbumDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private final mCheckBox:Landroid/widget/CheckBox;

.field private final mIconView:Landroid/widget/ImageView;

.field private final mNameView:Landroid/widget/TextView;

.field private final mRemarkView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;)V
    .locals 1

    .line 124
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    .line 125
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_album_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 126
    sget p1, Lcom/example/mylibrary/R$id;->iv_album_icon:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    .line 127
    sget p1, Lcom/example/mylibrary/R$id;->tv_album_name:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mNameView:Landroid/widget/TextView;

    .line 128
    sget p1, Lcom/example/mylibrary/R$id;->tv_album_remark:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mRemarkView:Landroid/widget/TextView;

    .line 129
    sget p1, Lcom/example/mylibrary/R$id;->rb_album_check:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;Lcom/example/mylibrary/base/dialog/AlbumDialog$1;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    .line 139
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 141
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mNameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mRemarkView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 144
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->isSelect()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setVisibility(I)V

    return-void
.end method
