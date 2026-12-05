.class public Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;
.super Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;
.source "SoundEffectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

.field private final tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;Landroid/view/View;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    .line 127
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;-><init>(Landroid/view/View;)V

    .line 128
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_header:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;->tvName:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bind(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 2

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$000(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;->tvName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
