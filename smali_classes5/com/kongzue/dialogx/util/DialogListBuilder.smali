.class public Lcom/kongzue/dialogx/util/DialogListBuilder;
.super Ljava/lang/Object;
.source "DialogListBuilder.java"


# instance fields
.field dialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kongzue/dialogx/interfaces/BaseDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs create([Lcom/kongzue/dialogx/interfaces/BaseDialog;)Lcom/kongzue/dialogx/util/DialogListBuilder;
    .locals 4

    .line 19
    new-instance v0, Lcom/kongzue/dialogx/util/DialogListBuilder;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogListBuilder;-><init>()V

    .line 20
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 21
    invoke-virtual {v0, v3}, Lcom/kongzue/dialogx/util/DialogListBuilder;->add(Lcom/kongzue/dialogx/interfaces/BaseDialog;)Lcom/kongzue/dialogx/util/DialogListBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public add(Lcom/kongzue/dialogx/interfaces/BaseDialog;)Lcom/kongzue/dialogx/util/DialogListBuilder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isShow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isPreShow()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->setDialogListBuilder(Lcom/kongzue/dialogx/util/DialogListBuilder;)V

    .line 34
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public show()Lcom/kongzue/dialogx/util/DialogListBuilder;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/interfaces/BaseDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->show()Lcom/kongzue/dialogx/interfaces/BaseDialog;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public showNext()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 52
    iget-object v0, p0, Lcom/kongzue/dialogx/util/DialogListBuilder;->dialogs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/interfaces/BaseDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->show()Lcom/kongzue/dialogx/interfaces/BaseDialog;

    :cond_1
    :goto_0
    return-void
.end method
