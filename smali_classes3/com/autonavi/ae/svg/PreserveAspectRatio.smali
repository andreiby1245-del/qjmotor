.class public Lcom/autonavi/ae/svg/PreserveAspectRatio;
.super Ljava/lang/Object;
.source "PreserveAspectRatio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;,
        Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;
    }
.end annotation


# static fields
.field public static final BOTTOM:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final END:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final FULLSCREEN:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final FULLSCREEN_START:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final START:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final STRETCH:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final TOP:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field public static final UNSCALED:Lcom/autonavi/ae/svg/PreserveAspectRatio;


# instance fields
.field private alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field private scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->UNSCALED:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 56
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->none:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->STRETCH:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 57
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->LETTERBOX:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 58
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->START:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 59
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->END:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 60
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->TOP:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 61
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->BOTTOM:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 62
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->FULLSCREEN:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 63
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio;-><init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->FULLSCREEN_START:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-void
.end method

.method constructor <init>(Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 19
    iput-object p2, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    return-void
.end method

.method public static of(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio;
    .locals 1

    .line 24
    :try_start_0
    invoke-static {p0}, Lcom/autonavi/ae/svg/SVGParser;->parsePreserveAspectRatio(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio;

    move-result-object p0
    :try_end_0
    .catch Lcom/autonavi/ae/svg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVGParseException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 46
    :cond_2
    check-cast p1, Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 47
    iget-object v2, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    iget-object v3, p1, Lcom/autonavi/ae/svg/PreserveAspectRatio;->alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    iget-object p1, p1, Lcom/autonavi/ae/svg/PreserveAspectRatio;->scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public getAlignment()Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    return-object v0
.end method

.method public getScale()Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->alignment:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/ae/svg/PreserveAspectRatio;->scale:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
