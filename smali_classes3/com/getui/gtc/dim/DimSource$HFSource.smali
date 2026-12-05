.class public Lcom/getui/gtc/dim/DimSource$HFSource;
.super Lcom/getui/gtc/dim/DimSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gtc/dim/DimSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HFSource"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/getui/gtc/dim/DimSource$HFSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/getui/gtc/dim/DimSource$HFSource;

    invoke-direct {v0}, Lcom/getui/gtc/dim/DimSource$HFSource;-><init>()V

    sput-object v0, Lcom/getui/gtc/dim/DimSource$HFSource;->INSTANCE:Lcom/getui/gtc/dim/DimSource$HFSource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gtc/dim/DimSource;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;Lcom/getui/gtc/dim/DimCallback;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TP;",
            "Lcom/getui/gtc/dim/DimCallback<",
            "TP;TV;>;)TV;"
        }
    .end annotation

    const-string v0, "dim sys call from hf"

    invoke-static {v0}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/getui/gtc/dim/DimCallback;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
