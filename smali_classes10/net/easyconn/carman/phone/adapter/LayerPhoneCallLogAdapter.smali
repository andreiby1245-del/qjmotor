.class public Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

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
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_calllog_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_calllog_bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_calllog_type:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/phone/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$color;->c_t13:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$string;->unknown_number:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :cond_3
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v2, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;

    const/16 v3, 0x3e8

    invoke-direct {v2, p0, v3, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;ILnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_callout:I

    :goto_2
    invoke-virtual {v0, p3, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_callin:I

    goto :goto_2

    :cond_5
    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_missed:I

    goto :goto_2
.end method
