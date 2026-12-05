.class Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;
.super Ljava/lang/Object;
.source "CSSParser.java"

# interfaces
.implements Lcom/autonavi/ae/svg/CSSParser$PseudoClass;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PseudoClassNotSupported"
.end annotation


# instance fields
.field private clazz:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 432
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;->clazz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public matches(Lcom/autonavi/ae/svg/CSSParser$RuleMatchContext;Lcom/autonavi/ae/svg/SVG$SvgElementBase;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;->clazz:Ljava/lang/String;

    return-object v0
.end method
