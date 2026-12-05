.class Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;
.super Ljava/lang/Object;
.source "SpeechHelpAdapter.java"

# interfaces
.implements Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    iput p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExpandStateChanged(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "----onExpandStateChanged----------"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeechHelpAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    invoke-static {p2}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->b(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 4
    iget p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->a:I

    if-eq p1, p2, :cond_0

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    invoke-static {p2}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;)Landroid/util/SparseBooleanArray;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 7
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter$1;->b:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
