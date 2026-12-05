.class synthetic Lcom/kongzue/dialogx/interfaces/BaseDialog$8;
.super Ljava/lang/Object;
.source "BaseDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/interfaces/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$kongzue$dialogx$DialogX$IMPL_MODE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 181
    invoke-static {}, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->values()[Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$8;->$SwitchMap$com$kongzue$dialogx$DialogX$IMPL_MODE:[I

    :try_start_0
    sget-object v1, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->WINDOW:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$8;->$SwitchMap$com$kongzue$dialogx$DialogX$IMPL_MODE:[I

    sget-object v1, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->DIALOG_FRAGMENT:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$8;->$SwitchMap$com$kongzue$dialogx$DialogX$IMPL_MODE:[I

    sget-object v1, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->FLOATING_ACTIVITY:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/DialogX$IMPL_MODE;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
