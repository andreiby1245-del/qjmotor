.class Lcom/autonavi/ae/svg/SVGParser$SAXHandler;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SAXHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGParser;


# direct methods
.method private constructor <init>(Lcom/autonavi/ae/svg/SVGParser;)V
    .locals 0

    .line 3562
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/autonavi/ae/svg/SVGParser;Lcom/autonavi/ae/svg/SVGParser$1;)V
    .locals 0

    .line 3561
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;-><init>(Lcom/autonavi/ae/svg/SVGParser;)V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3574
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0, v1}, Lcom/autonavi/ae/svg/SVGParser;->access$300(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;)V

    return-void
.end method

.method public endDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3582
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->access$500(Lcom/autonavi/ae/svg/SVGParser;)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3578
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {v0, p1, p2, p3}, Lcom/autonavi/ae/svg/SVGParser;->access$400(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3586
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$TextScanner;

    invoke-direct {v0, p2}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 3587
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {p2, v0}, Lcom/autonavi/ae/svg/SVGParser;->access$600(Lcom/autonavi/ae/svg/SVGParser;Lcom/autonavi/ae/svg/SVGParser$TextScanner;)Ljava/util/Map;

    move-result-object p2

    .line 3588
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {v0, p1, p2}, Lcom/autonavi/ae/svg/SVGParser;->access$700(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public startDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3566
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGParser;->access$100(Lcom/autonavi/ae/svg/SVGParser;)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 3570
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGParser$SAXHandler;->this$0:Lcom/autonavi/ae/svg/SVGParser;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/autonavi/ae/svg/SVGParser;->access$200(Lcom/autonavi/ae/svg/SVGParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
