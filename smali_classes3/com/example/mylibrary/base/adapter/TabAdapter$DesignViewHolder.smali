.class final Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "TabAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DesignViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private final mLineView:Landroid/view/View;

.field private final mTitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V
    .locals 2

    .line 136
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    .line 137
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_tab_item_design:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 138
    sget v0, Lcom/example/mylibrary/R$id;->tv_tab_design_title:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->mTitleView:Landroid/widget/TextView;

    .line 139
    sget v0, Lcom/example/mylibrary/R$id;->v_tab_design_line:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->mLineView:Landroid/view/View;

    .line 140
    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$300(Lcom/example/mylibrary/base/adapter/TabAdapter;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 145
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/utils/TextGradientUtils;->setTextViewStyles(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 153
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->mLineView:Landroid/view/View;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I

    move-result v1

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
