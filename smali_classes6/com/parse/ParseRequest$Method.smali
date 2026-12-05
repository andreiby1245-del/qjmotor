.class public final enum Lcom/parse/ParseRequest$Method;
.super Ljava/lang/Enum;
.source "ParseRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/parse/ParseRequest$Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/parse/ParseRequest$Method;

.field public static final enum DELETE:Lcom/parse/ParseRequest$Method;

.field public static final enum GET:Lcom/parse/ParseRequest$Method;

.field public static final enum POST:Lcom/parse/ParseRequest$Method;

.field public static final enum PUT:Lcom/parse/ParseRequest$Method;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 59
    new-instance v0, Lcom/parse/ParseRequest$Method;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/parse/ParseRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    new-instance v1, Lcom/parse/ParseRequest$Method;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/parse/ParseRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/parse/ParseRequest$Method;->POST:Lcom/parse/ParseRequest$Method;

    new-instance v2, Lcom/parse/ParseRequest$Method;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/parse/ParseRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/parse/ParseRequest$Method;->PUT:Lcom/parse/ParseRequest$Method;

    new-instance v3, Lcom/parse/ParseRequest$Method;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/parse/ParseRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/parse/ParseRequest$Method;->DELETE:Lcom/parse/ParseRequest$Method;

    .line 58
    filled-new-array {v0, v1, v2, v3}, [Lcom/parse/ParseRequest$Method;

    move-result-object v0

    sput-object v0, Lcom/parse/ParseRequest$Method;->$VALUES:[Lcom/parse/ParseRequest$Method;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/parse/ParseRequest$Method;
    .locals 2

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "DELETE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "PUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 74
    :pswitch_0
    sget-object p0, Lcom/parse/ParseRequest$Method;->DELETE:Lcom/parse/ParseRequest$Method;

    return-object p0

    .line 68
    :pswitch_1
    sget-object p0, Lcom/parse/ParseRequest$Method;->POST:Lcom/parse/ParseRequest$Method;

    return-object p0

    .line 71
    :pswitch_2
    sget-object p0, Lcom/parse/ParseRequest$Method;->PUT:Lcom/parse/ParseRequest$Method;

    return-object p0

    .line 65
    :pswitch_3
    sget-object p0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x11336 -> :sswitch_3
        0x136ef -> :sswitch_2
        0x2590a0 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/parse/ParseRequest$Method;
    .locals 1

    .line 58
    const-class v0, Lcom/parse/ParseRequest$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/parse/ParseRequest$Method;

    return-object p0
.end method

.method public static values()[Lcom/parse/ParseRequest$Method;
    .locals 1

    .line 58
    sget-object v0, Lcom/parse/ParseRequest$Method;->$VALUES:[Lcom/parse/ParseRequest$Method;

    invoke-virtual {v0}, [Lcom/parse/ParseRequest$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/parse/ParseRequest$Method;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 85
    sget-object v0, Lcom/parse/ParseRequest$6;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {p0}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 96
    :cond_0
    const-string v0, "DELETE"

    return-object v0

    .line 93
    :cond_1
    const-string v0, "PUT"

    return-object v0

    .line 90
    :cond_2
    const-string v0, "POST"

    return-object v0

    .line 87
    :cond_3
    const-string v0, "GET"

    return-object v0
.end method
