.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "NfcKeyListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNfcKeyListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NfcKeyListAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,51:1\n9#2:52\n9#2:53\n*S KotlinDebug\n*F\n+ 1 NfcKeyListAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter\n*L\n27#1:52\n35#1:53\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "mNfcKeyListListener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;",
        "convert",
        "",
        "holder",
        "item",
        "setNfcKeyListListener",
        "nfcKeyListListener",
        "NfcKeyListListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mNfcKeyListListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;


# direct methods
.method public static synthetic $r8$lambda$gI40Li9TS4ZBw0F0lhqB2Xil4Uc(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->convert$lambda$0(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d046e

    .line 13
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final convert$lambda$0(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x6

    const/4 p5, 0x0

    if-ne p4, p3, :cond_2

    .line 34
    invoke-virtual {p0, p5}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 35
    iget-object p3, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->mNfcKeyListListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    check-cast p0, Landroid/widget/TextView;

    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    .line 35
    :goto_1
    invoke-interface {p3, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;->onEditDone(ILjava/lang/String;)V

    :cond_2
    return p5
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0c18

    .line 17
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    .line 19
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getKeyNumber()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :goto_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->isChangeNickNameMode()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 27
    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    .line 52
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    :goto_2
    const-string v1, ""

    .line 27
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 28
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 32
    :goto_4
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 40
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getKeyNumber()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5361\u53f7\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const v0, 0x7f0a0c19

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V

    return-void
.end method

.method public final setNfcKeyListListener(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;)V
    .locals 1

    const-string v0, "nfcKeyListListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->mNfcKeyListListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;

    return-void
.end method
