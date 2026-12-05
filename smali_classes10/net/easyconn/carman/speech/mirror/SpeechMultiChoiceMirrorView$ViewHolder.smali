.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpeechMultiChoiceMirrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field final synthetic g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_index_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->b:Landroid/widget/TextView;

    .line 4
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_head_image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->c:Landroid/widget/ImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_title_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->d:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_subtitle_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->e:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_description_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->f:Landroid/widget/TextView;

    .line 8
    sget p1, Lnet/easyconn/carman/speech/R$id;->ll_item_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->a:Landroid/widget/LinearLayout;

    .line 9
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder$1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
