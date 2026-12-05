.class Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/view/PhoneCallLogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HistoryViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/ImageView;

.field final synthetic d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_calllog_type:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->c:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;ILnet/easyconn/carman/phone/view/PhoneCallLogView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setItem(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/phone/R$drawable;->theme_bg_list_item_2:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$string;->unknown_number:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_callout:I

    :goto_1
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_callin:I

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_list_ic_missed:I

    goto :goto_1
.end method
