.class public Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;,
        Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private final c:Landroid/content/Context;

.field private d:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a:Ljava/util/List;

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->c:Landroid/content/Context;

    iput-boolean p3, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->b:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->b:Z

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_search_contact_item:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_contact_item:I

    :goto_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;

    invoke-direct {p3, v0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;)V

    sget v1, Lnet/easyconn/carman/phone/R$id;->rl_contact_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_contact_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_contact_number:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/phone/R$drawable;->theme_phone_dial_number:I

    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->a:Landroid/view/View;

    iget-object v3, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/phone/R$dimen;->r_3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->b:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->c:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->a:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result v4

    sget v5, Lnet/easyconn/carman/phone/R$color;->c_navy:I

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-static {v2, v0, v3, v4, v5}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;III)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p3, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    sget v3, Lnet/easyconn/carman/phone/R$color;->c_navy:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-static {p3, v0, v2, p1, v1}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;III)Z

    :cond_3
    return-object p2
.end method

.method public setClearInputListener(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;

    return-void
.end method
