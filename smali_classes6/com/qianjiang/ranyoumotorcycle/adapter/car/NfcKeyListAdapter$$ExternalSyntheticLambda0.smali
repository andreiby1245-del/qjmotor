.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->$r8$lambda$gI40Li9TS4ZBw0F0lhqB2Xil4Uc(Landroid/widget/EditText;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
