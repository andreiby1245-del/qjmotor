.class public final enum Lcom/ligo/medialib/PanoCamViewOnline$States;
.super Ljava/lang/Enum;
.source "PanoCamViewOnline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/PanoCamViewOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "States"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ligo/medialib/PanoCamViewOnline$States;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ligo/medialib/PanoCamViewOnline$States;

.field public static final enum STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

.field public static final enum STATUS_PAUSE:Lcom/ligo/medialib/PanoCamViewOnline$States;

.field public static final enum STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

.field public static final enum STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;


# instance fields
.field value:I


# direct methods
.method private static synthetic $values()[Lcom/ligo/medialib/PanoCamViewOnline$States;
    .locals 4

    .line 123
    sget-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;

    sget-object v1, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

    sget-object v2, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PAUSE:Lcom/ligo/medialib/PanoCamViewOnline$States;

    sget-object v3, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ligo/medialib/PanoCamViewOnline$States;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 124
    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    const-string v1, "STATUS_STOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ligo/medialib/PanoCamViewOnline$States;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;

    .line 125
    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    const-string v1, "STATUS_PLAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ligo/medialib/PanoCamViewOnline$States;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

    .line 126
    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    const-string v1, "STATUS_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ligo/medialib/PanoCamViewOnline$States;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PAUSE:Lcom/ligo/medialib/PanoCamViewOnline$States;

    .line 127
    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    const-string v1, "STATUS_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/ligo/medialib/PanoCamViewOnline$States;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    .line 123
    invoke-static {}, Lcom/ligo/medialib/PanoCamViewOnline$States;->$values()[Lcom/ligo/medialib/PanoCamViewOnline$States;

    move-result-object v0

    sput-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->$VALUES:[Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 134
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    iput p3, p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/ligo/medialib/PanoCamViewOnline$States;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 149
    sget-object p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0

    .line 147
    :cond_0
    sget-object p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0

    .line 145
    :cond_1
    sget-object p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PAUSE:Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0

    .line 143
    :cond_2
    sget-object p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0

    .line 141
    :cond_3
    sget-object p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ligo/medialib/PanoCamViewOnline$States;
    .locals 1

    .line 123
    const-class v0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object p0
.end method

.method public static values()[Lcom/ligo/medialib/PanoCamViewOnline$States;
    .locals 1

    .line 123
    sget-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->$VALUES:[Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v0}, [Lcom/ligo/medialib/PanoCamViewOnline$States;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ligo/medialib/PanoCamViewOnline$States;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$States;->value:I

    return v0
.end method
