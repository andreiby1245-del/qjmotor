.class public Lcom/kongzue/dialogx/dialogs/InputDialog;
.super Lcom/kongzue/dialogx/dialogs/MessageDialog;
.source "InputDialog.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 58
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 84
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 85
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 86
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 87
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 88
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 128
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 129
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 130
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 131
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 132
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 133
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 134
    invoke-virtual {p0, p5}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 160
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 161
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 162
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 163
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 165
    invoke-virtual {p0, p5}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 166
    invoke-virtual {p0, p6}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 51
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 52
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 53
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 54
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 77
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 78
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 79
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 80
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 81
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 120
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 121
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 122
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 123
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 124
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 125
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 149
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 150
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 151
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 152
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 153
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 154
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 155
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 156
    iput-object p6, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    .line 105
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelable:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    .line 106
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 107
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 108
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 109
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 110
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 37
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 41
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>()V

    .line 42
    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(III)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 71
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(III)V

    .line 72
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(IIII)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 99
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(IIII)V

    .line 100
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(IIIII)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 6

    .line 144
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(IIIII)V

    .line 145
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(IIIIII)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 7

    .line 176
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(IIIIII)V

    .line 177
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 65
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 93
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 6

    .line 138
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 7

    .line 170
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 6

    .line 114
    new-instance v0, Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/InputDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonOrientation()I
    .locals 1

    .line 446
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->buttonOrientation:I

    return v0
.end method

.method public getCancelButton()Ljava/lang/CharSequence;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCancelTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 655
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 529
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 538
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getInputCancelButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;

    return-object v0
.end method

.method public getInputHintText()Ljava/lang/String;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public getInputInfo()Lcom/kongzue/dialogx/util/InputInfo;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    return-object v0
.end method

.method public getInputOkButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;

    return-object v0
.end method

.method public getInputOtherButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;

    return-object v0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 351
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOkButton()Ljava/lang/CharSequence;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOkTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 472
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 622
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getOtherButton()Ljava/lang/CharSequence;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOtherTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public isAutoShowInputKeyboard()Z
    .locals 1

    .line 481
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->autoShowInputKeyboard:Z

    return v0
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 613
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 456
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 459
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/InputDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 460
    sget-object v0, Lcom/kongzue/dialogx/dialogs/InputDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 462
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelable:Z

    return v0
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 502
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic removeCustomView()Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->removeCustomView()Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object v0

    return-object v0
.end method

.method public restartDialog()V
    .locals 4

    .line 548
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 550
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->isShow:Z

    .line 552
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 553
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 555
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->layout(Z)I

    move-result v0

    if-nez v0, :cond_3

    .line 556
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material_dark:I

    .line 558
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getInputText()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 559
    iput-wide v2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->enterAnimDuration:J

    .line 560
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 561
    new-instance v2, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    invoke-direct {v2, p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V

    iput-object v2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    if-eqz v0, :cond_4

    .line 562
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 563
    :cond_4
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->show(Landroid/view/View;)V

    .line 564
    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setInputText(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    return-void
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 568
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->customEnterAnimResId:I

    .line 569
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setAnimResId(II)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setAnimResId(II)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAutoShowInputKeyboard(Z)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 485
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->autoShowInputKeyboard:Z

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 511
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->backgroundColor:Ljava/lang/Integer;

    .line 512
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 517
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->backgroundColor:Ljava/lang/Integer;

    .line 518
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 617
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public bridge synthetic setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setButtonOrientation(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 450
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->buttonOrientation:I

    .line 451
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setButtonOrientation(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setButtonOrientation(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCancelButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 232
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 233
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(ILcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 250
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 251
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 252
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 227
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelText:Ljava/lang/CharSequence;

    .line 244
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 245
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCancelButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCancelButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCancelButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 421
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 466
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 467
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCancelable(Z)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCancelable(Z)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 490
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 491
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 608
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public bridge synthetic setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 676
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 677
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 659
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public bridge synthetic setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 533
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 574
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->customEnterAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 542
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 579
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setInputHintText(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 380
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputHintText:Ljava/lang/String;

    .line 381
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setInputHintText(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputHintText:Ljava/lang/String;

    .line 375
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setInputInfo(Lcom/kongzue/dialogx/util/InputInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    .line 441
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setInputText(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 364
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    .line 365
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setInputText(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->inputText:Ljava/lang/String;

    .line 359
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->maskColor:Ljava/lang/Integer;

    .line 524
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaskColor(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMaskColor(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 590
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->maxHeight:I

    .line 591
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 584
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->maxWidth:I

    .line 585
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 345
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 346
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->message:Ljava/lang/CharSequence;

    .line 340
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMessage(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMessage(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 401
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 596
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->minHeight:I

    .line 597
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinHeight(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMinHeight(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 602
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->minWidth:I

    .line 603
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinWidth(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setMinWidth(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOkButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 198
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(ILcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 215
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 216
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 217
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 192
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 208
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okText:Ljava/lang/CharSequence;

    .line 209
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 210
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOkButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOkButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOkButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 296
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 410
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 411
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object p0
.end method

.method public bridge synthetic setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 626
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public bridge synthetic setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOtherButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 267
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 268
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(ILcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 285
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 286
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 287
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 273
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 262
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherText:Ljava/lang/CharSequence;

    .line 279
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 280
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOtherButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOtherButton(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOtherButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnInputDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/InputDialog;"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 431
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 631
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->backgroundRadius:F

    .line 632
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRadius(F)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setRadius(F)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 664
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->screenPaddings:[I

    .line 665
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 670
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->screenPaddings:[I

    .line 671
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRootPadding(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setRootPadding(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 329
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 330
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->title:Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setTitle(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitle(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 1

    .line 643
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 644
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 2

    .line 637
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 638
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 650
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method

.method public setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/InputDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 391
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/InputDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/InputDialog;->setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/InputDialog;

    move-result-object p1

    return-object p1
.end method
