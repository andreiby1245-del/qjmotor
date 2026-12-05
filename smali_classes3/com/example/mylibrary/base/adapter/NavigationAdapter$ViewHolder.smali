.class final Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "NavigationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/NavigationAdapter;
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
.field private final mIconView:Landroid/widget/ImageView;

.field private final mTitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/NavigationAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/NavigationAdapter;)V
    .locals 1

    .line 99
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/NavigationAdapter;

    .line 100
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_home_navigation_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 101
    sget p1, Lcom/example/mylibrary/R$id;->iv_home_navigation_icon:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    .line 102
    sget p1, Lcom/example/mylibrary/R$id;->tv_home_navigation_title:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->mTitleView:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/NavigationAdapter;Lcom/example/mylibrary/base/adapter/NavigationAdapter$1;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/NavigationAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/NavigationAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;

    .line 108
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/NavigationAdapter$MenuItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/NavigationAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/NavigationAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/NavigationAdapter;->access$100(Lcom/example/mylibrary/base/adapter/NavigationAdapter;)I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
