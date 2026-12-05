.class public Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MainFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private drawables:[I

.field private mListener:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;

.field private mStrings:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6bcf\u65e5\u5fc5\u542c"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7cbe\u9009\u9891\u9053"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u5386\u53f2\u64ad\u653e\u8bb0\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6211\u7684\u8ba2\u9605"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6211\u7684\u6536\u85cf"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u6211\u7684\u5df2\u8d2d"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u641c\u7d22"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u66f4\u591a"

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->mStrings:[Ljava/lang/String;

    .line 5
    sget v3, Lnet/easyconn/carman/music/R$drawable;->xmly_daily_listen:I

    sget v4, Lnet/easyconn/carman/music/R$drawable;->xmly_hot_rec:I

    sget v5, Lnet/easyconn/carman/music/R$drawable;->xmly_history:I

    sget v6, Lnet/easyconn/carman/music/R$drawable;->xmly_my_sub:I

    sget v7, Lnet/easyconn/carman/music/R$drawable;->xmly_my_col:I

    sget v8, Lnet/easyconn/carman/music/R$drawable;->xmly_my_pur:I

    sget v9, Lnet/easyconn/carman/music/R$drawable;->ico_qq_search:I

    sget v10, Lnet/easyconn/carman/music/R$drawable;->xmly_more:I

    filled-new-array/range {v3 .. v10}, [I

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->drawables:[I

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;)Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->mListener:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->mStrings:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->drawables:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->mStrings:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;I)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$drawable;->selector_xmly_item:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_xmly_main:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->mListener:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;

    return-void
.end method
