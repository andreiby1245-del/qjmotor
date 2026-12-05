.class public Lcom/boshi/gkdnavi/question/ReportTypeActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private rv:Landroidx/recyclerview/widget/RecyclerView;

.field private types:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettypes(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->types:[Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->report_question:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$array;->report_type:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->types:[Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/boshi/gkdnavi/question/bsdzfor;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/question/bsdzfor;-><init>(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->rv:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_report_type:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->init()V

    return-void
.end method
