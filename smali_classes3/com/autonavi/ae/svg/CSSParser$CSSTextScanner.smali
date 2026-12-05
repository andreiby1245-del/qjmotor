.class Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;
.super Lcom/autonavi/ae/svg/SVGParser$TextScanner;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CSSTextScanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 644
    const-string v0, "(?s)/\\*.*?\\*/"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 642
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextSelectorGroup()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private hexChar(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v1, 0x39

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1

    const/16 v0, 0x46

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_1
    const/16 v0, 0x61

    if-lt p1, v0, :cond_2

    const/16 v0, 0x66

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private nextAnPlusB()Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 818
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 821
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/16 v2, 0x28

    .line 822
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 825
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 827
    const-string v2, "odd"

    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 828
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    goto/16 :goto_6

    .line 829
    :cond_2
    const-string v2, "even"

    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 830
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;

    invoke-direct {v2, v3, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    goto/16 :goto_6

    :cond_3
    const/16 v2, 0x2b

    .line 834
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    const/4 v6, -0x1

    const/16 v7, 0x2d

    if-nez v3, :cond_4

    invoke-virtual {p0, v7}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_0

    :cond_4
    move v3, v4

    .line 839
    :goto_0
    iget-object v8, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v9, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    iget v10, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->inputLength:I

    invoke-static {v8, v9, v10, v5}, Lcom/autonavi/ae/svg/IntegerParser;->parseInt(Ljava/lang/String;IIZ)Lcom/autonavi/ae/svg/IntegerParser;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 841
    invoke-virtual {v8}, Lcom/autonavi/ae/svg/IntegerParser;->getEndPos()I

    move-result v9

    iput v9, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    :cond_5
    const/16 v9, 0x6e

    .line 844
    invoke-virtual {p0, v9}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v9

    if-nez v9, :cond_7

    const/16 v9, 0x4e

    invoke-virtual {p0, v9}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v8

    move-object v8, v1

    goto :goto_3

    :cond_7
    :goto_1
    if-eqz v8, :cond_8

    goto :goto_2

    .line 845
    :cond_8
    new-instance v8, Lcom/autonavi/ae/svg/IntegerParser;

    const-wide/16 v9, 0x1

    iget v11, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-direct {v8, v9, v10, v11}, Lcom/autonavi/ae/svg/IntegerParser;-><init>(JI)V

    .line 849
    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 850
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-nez v2, :cond_9

    .line 852
    invoke-virtual {p0, v7}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v6

    :cond_9
    if-eqz v2, :cond_b

    .line 859
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 860
    iget-object v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v6, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    iget v7, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->inputLength:I

    invoke-static {v2, v6, v7, v5}, Lcom/autonavi/ae/svg/IntegerParser;->parseInt(Ljava/lang/String;IIZ)Lcom/autonavi/ae/svg/IntegerParser;

    move-result-object v2

    if-nez v2, :cond_a

    .line 862
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    .line 866
    :cond_a
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/IntegerParser;->getEndPos()I

    move-result v6

    iput v6, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    move v12, v4

    move v4, v3

    move v3, v12

    goto :goto_3

    :cond_b
    move v2, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    .line 870
    :goto_3
    new-instance v6, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;

    if-nez v8, :cond_c

    move v4, v5

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result v7

    mul-int/2addr v4, v7

    :goto_4
    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/IntegerParser;->value()I

    move-result v2

    mul-int v5, v3, v2

    :goto_5
    invoke-direct {v6, v4, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;-><init>(II)V

    move-object v2, v6

    .line 873
    :goto_6
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    const/16 v3, 0x29

    .line 874
    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_e

    return-object v2

    .line 877
    :cond_e
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1
.end method

.method private nextAttribValue()Ljava/lang/String;
    .locals 1

    .line 1063
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1066
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextQuotedString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 1067
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private nextIdentListParam()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 885
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 888
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/16 v2, 0x28

    .line 890
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 893
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    move-object v2, v1

    .line 896
    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 898
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    :cond_3
    if-nez v2, :cond_4

    .line 903
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 906
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 908
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipCommaWhitespace()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x29

    .line 910
    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v2

    .line 913
    :cond_5
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1
.end method

.method private nextPseudoNotParam()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 921
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 924
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/16 v2, 0x28

    .line 925
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 928
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 929
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextSelectorGroup()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    .line 931
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    :cond_2
    const/16 v3, 0x29

    .line 933
    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v3

    if-nez v3, :cond_3

    .line 934
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    .line 937
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 939
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/ae/svg/CSSParser$Selector;

    .line 941
    iget-object v4, v3, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    if-eqz v4, :cond_7

    .line 945
    iget-object v3, v3, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 947
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    .line 949
    iget-object v5, v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    if-eqz v5, :cond_4

    .line 953
    iget-object v4, v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->pseudos:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 955
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 956
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClass;

    .line 957
    instance-of v5, v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;

    if-eqz v5, :cond_6

    return-object v1

    :cond_7
    return-object v2
.end method

.method private nextSelectorGroup()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$Selector;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 682
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 685
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$Selector;

    invoke-direct {v2, v1}, Lcom/autonavi/ae/svg/CSSParser$Selector;-><init>(Lcom/autonavi/ae/svg/CSSParser$1;)V

    .line 688
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextSimpleSelector(Lcom/autonavi/ae/svg/CSSParser$Selector;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 689
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipCommaWhitespace()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 690
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$Selector;

    invoke-direct {v2, v1}, Lcom/autonavi/ae/svg/CSSParser$Selector;-><init>(Lcom/autonavi/ae/svg/CSSParser$1;)V

    goto :goto_0

    .line 695
    :cond_2
    invoke-virtual {v2}, Lcom/autonavi/ae/svg/CSSParser$Selector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 696
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private parsePseudoClass(Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 971
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 976
    invoke-static {v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    move-result-object v1

    .line 977
    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$1;->$SwitchMap$com$autonavi$ae$svg$CSSParser$PseudoClassIdents:[I

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "Invalid or missing parameter section for pseudo class: "

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    .line 1055
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Unsupported pseudo class: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1051
    :pswitch_0
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;

    invoke-direct {v1, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 1052
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto/16 :goto_6

    .line 1038
    :pswitch_1
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentListParam()Ljava/util/List;

    .line 1039
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;

    invoke-direct {v1, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNotSupported;-><init>(Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto/16 :goto_6

    .line 1034
    :pswitch_2
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassTarget;

    invoke-direct {v1, v6}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassTarget;-><init>(Lcom/autonavi/ae/svg/CSSParser$1;)V

    .line 1035
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto/16 :goto_6

    .line 1025
    :pswitch_3
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextPseudoNotParam()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1030
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;-><init>(Ljava/util/List;)V

    .line 1031
    move-object v1, v0

    check-cast v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassNot;->getSpecificity()I

    move-result v1

    iput v1, p1, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    goto/16 :goto_5

    .line 1027
    :cond_0
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1014
    :pswitch_4
    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v4

    .line 1015
    :goto_1
    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_last_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v10, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v10, v4

    .line 1016
    :goto_3
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextAnPlusB()Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1021
    new-instance v6, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;

    iget v7, v1, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;->a:I

    iget v8, v1, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner$AnPlusB;->b:I

    iget-object v11, p2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;-><init>(IIZZLjava/lang/String;)V

    .line 1022
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_4

    .line 1018
    :cond_5
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1007
    :pswitch_5
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassEmpty;

    invoke-direct {v1, v6}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassEmpty;-><init>(Lcom/autonavi/ae/svg/CSSParser$1;)V

    .line 1008
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_6

    .line 1003
    :pswitch_6
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassRoot;

    invoke-direct {v1, v6}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassRoot;-><init>(Lcom/autonavi/ae/svg/CSSParser$1;)V

    .line 1004
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_6

    .line 999
    :pswitch_7
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassOnlyChild;

    iget-object v0, p2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 1000
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_6

    .line 995
    :pswitch_8
    new-instance v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;

    const/4 v9, 0x1

    iget-object v10, p2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;-><init>(IIZZLjava/lang/String;)V

    .line 996
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    move-object v1, v5

    goto :goto_6

    .line 991
    :pswitch_9
    new-instance v6, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;

    const/4 v10, 0x1

    iget-object v11, p2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->tag:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;-><init>(IIZZLjava/lang/String;)V

    .line 992
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    :goto_4
    move-object v1, v6

    goto :goto_6

    .line 987
    :pswitch_a
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassOnlyChild;

    invoke-direct {v1, v5, v6}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassOnlyChild;-><init>(ZLjava/lang/String;)V

    .line 988
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_6

    .line 983
    :pswitch_b
    new-instance v7, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;-><init>(IIZZLjava/lang/String;)V

    .line 984
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    move-object v1, v7

    goto :goto_6

    .line 979
    :pswitch_c
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassAnPlusB;-><init>(IIZZLjava/lang/String;)V

    .line 980
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    :goto_5
    move-object v1, v0

    .line 1058
    :goto_6
    invoke-virtual {p2, v1}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->addPseudo(Lcom/autonavi/ae/svg/CSSParser$PseudoClass;)V

    return-void

    .line 973
    :cond_6
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string p2, "Invalid pseudo class"

    invoke-direct {p1, p2}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private scanForIdentifier()I
    .locals 9

    .line 659
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 660
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return v0

    .line 662
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 663
    iget v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 664
    iget-object v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v3, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_1

    .line 666
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->advanceChar()I

    move-result v2

    :cond_1
    const/16 v4, 0x7a

    const/16 v5, 0x5f

    const/16 v6, 0x5a

    const/16 v7, 0x61

    const/16 v8, 0x41

    if-lt v2, v8, :cond_2

    if-le v2, v6, :cond_4

    :cond_2
    if-lt v2, v7, :cond_3

    if-le v2, v4, :cond_4

    :cond_3
    if-ne v2, v5, :cond_9

    .line 670
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->advanceChar()I

    move-result v1

    if-lt v1, v8, :cond_5

    if-le v1, v6, :cond_4

    :cond_5
    if-lt v1, v7, :cond_6

    if-le v1, v4, :cond_4

    :cond_6
    const/16 v2, 0x30

    if-lt v1, v2, :cond_7

    const/16 v2, 0x39

    if-le v1, v2, :cond_4

    :cond_7
    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_8

    goto :goto_0

    .line 673
    :cond_8
    iget v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 676
    :cond_9
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return v1
.end method


# virtual methods
.method nextCSSString()Ljava/lang/String;
    .locals 8

    .line 1094
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1097
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-eq v0, v2, :cond_1

    const/16 v2, 0x22

    if-eq v0, v2, :cond_1

    return-object v1

    .line 1102
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 1104
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    if-eq v2, v0, :cond_7

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_6

    .line 1108
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_2

    const/16 v5, 0xa

    if-eq v2, v5, :cond_5

    const/16 v5, 0xd

    if-eq v2, v5, :cond_5

    const/16 v5, 0xc

    if-ne v2, v5, :cond_3

    goto :goto_2

    .line 1118
    :cond_3
    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->hexChar(I)I

    move-result v5

    if-eq v5, v4, :cond_6

    move v6, v3

    :goto_1
    const/4 v7, 0x5

    if-gt v6, v7, :cond_4

    .line 1123
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1124
    invoke-direct {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->hexChar(I)I

    move-result v7

    if-eq v7, v4, :cond_4

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    int-to-char v4, v5

    .line 1132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1114
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_6
    int-to-char v2, v2

    .line 1137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1138
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextChar()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    .line 1141
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method nextIdentifier()Ljava/lang/String;
    .locals 3

    .line 648
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->scanForIdentifier()I

    move-result v0

    .line 649
    iget v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 652
    :cond_0
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 653
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1
.end method

.method nextLegacyURL()Ljava/lang/String;
    .locals 7

    .line 1187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1189
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1190
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x27

    if-eq v1, v2, :cond_3

    const/16 v2, 0x22

    if-eq v1, v2, :cond_3

    const/16 v2, 0x28

    if-eq v1, v2, :cond_3

    const/16 v2, 0x29

    if-eq v1, v2, :cond_3

    .line 1191
    invoke-virtual {p0, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1195
    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_2

    .line 1197
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1201
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    .line 1206
    invoke-direct {p0, v1}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->hexChar(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    move v1, v3

    :goto_1
    const/4 v5, 0x5

    if-gt v1, v5, :cond_1

    .line 1210
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 1211
    iget-object v5, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v6, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->hexChar(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 1216
    iget v6, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    int-to-char v1, v2

    .line 1220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    int-to-char v1, v1

    .line 1225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 1228
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method nextPropertyValue()Ljava/lang/String;
    .locals 5

    .line 1072
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1075
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 1076
    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 1078
    iget-object v3, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    iget v4, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_2

    const/16 v4, 0x21

    if-eq v3, v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->isEOL(I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1079
    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->isWhitespace(I)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1080
    iget v2, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    add-int/lit8 v2, v2, 0x1

    .line 1078
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->advanceChar()I

    move-result v3

    goto :goto_0

    .line 1084
    :cond_2
    iget v3, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    if-le v3, v0, :cond_3

    .line 1085
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->input:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1087
    :cond_3
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1
.end method

.method nextSimpleSelector(Lcom/autonavi/ae/svg/CSSParser$Selector;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/CSSParseException;
        }
    .end annotation

    .line 704
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 707
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 710
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/16 v2, 0x3e

    .line 711
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 712
    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;->CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 713
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2b

    .line 714
    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 715
    sget-object v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;->FOLLOWS:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 716
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/16 v4, 0x2a

    .line 721
    invoke-virtual {p0, v4}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 722
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v4, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    goto :goto_1

    .line 724
    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 726
    new-instance v5, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v5, v2, v4}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 727
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedElement()V

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v4, v3

    .line 731
    :goto_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v5

    if-nez v5, :cond_16

    const/16 v5, 0x2e

    .line 732
    invoke-virtual {p0, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_5

    .line 734
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v4, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 737
    :cond_5
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 742
    const-string v6, "class"

    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EQUALS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    invoke-virtual {v4, v6, v7, v5}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->addAttrib(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 743
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto :goto_1

    .line 739
    :cond_6
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string v0, "Invalid \".class\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 v5, 0x23

    .line 744
    invoke-virtual {p0, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v4, :cond_8

    .line 746
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v4, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 749
    :cond_8
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 754
    const-string v6, "id"

    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EQUALS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    invoke-virtual {v4, v6, v7, v5}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->addAttrib(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 755
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedIdAttribute()V

    goto :goto_1

    .line 751
    :cond_9
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    const-string v0, "Invalid \"#id\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/16 v5, 0x5b

    .line 756
    invoke-virtual {p0, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v4, :cond_b

    .line 758
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v4, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 761
    :cond_b
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 762
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextIdentifier()Ljava/lang/String;

    move-result-object v5

    .line 764
    const-string v6, "Invalid attribute simpleSelectors"

    if-eqz v5, :cond_13

    .line 768
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    const/16 v7, 0x3d

    .line 770
    invoke-virtual {p0, v7}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 771
    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EQUALS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    goto :goto_2

    .line 772
    :cond_c
    const-string/jumbo v7, "~="

    invoke-virtual {p0, v7}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 773
    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->INCLUDES:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    goto :goto_2

    .line 774
    :cond_d
    const-string/jumbo v7, "|="

    invoke-virtual {p0, v7}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 775
    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->DASHMATCH:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    goto :goto_2

    :cond_e
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_10

    .line 779
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 780
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextAttribValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 785
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    goto :goto_3

    .line 782
    :cond_f
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-direct {p1, v6}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object v8, v3

    :goto_3
    const/16 v9, 0x5d

    .line 788
    invoke-virtual {p0, v9}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez v7, :cond_11

    .line 792
    sget-object v7, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EXISTS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    :cond_11
    invoke-virtual {v4, v5, v7, v8}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;->addAttrib(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V

    .line 793
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/CSSParser$Selector;->addedAttributeOrPseudo()V

    goto/16 :goto_1

    .line 789
    :cond_12
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-direct {p1, v6}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 765
    :cond_13
    new-instance p1, Lcom/autonavi/ae/svg/CSSParseException;

    invoke-direct {p1, v6}, Lcom/autonavi/ae/svg/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const/16 v5, 0x3a

    .line 795
    invoke-virtual {p0, v5}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(C)Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v4, :cond_15

    .line 800
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    invoke-direct {v4, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;-><init>(Lcom/autonavi/ae/svg/CSSParser$Combinator;Ljava/lang/String;)V

    .line 803
    :cond_15
    invoke-direct {p0, p1, v4}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->parsePseudoClass(Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v4, :cond_17

    .line 808
    invoke-virtual {p1, v4}, Lcom/autonavi/ae/svg/CSSParser$Selector;->add(Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;)V

    const/4 p1, 0x1

    return p1

    .line 811
    :cond_17
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return v1
.end method

.method nextURL()Ljava/lang/String;
    .locals 4

    .line 1157
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1160
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    .line 1161
    const-string/jumbo v2, "url("

    invoke-virtual {p0, v2}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 1164
    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 1165
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextCSSString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1167
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->nextLegacyURL()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 1171
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    .line 1174
    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->skipWhitespace()V

    .line 1175
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->empty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ")"

    invoke-virtual {p0, v3}, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->consume(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1176
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$CSSTextScanner;->position:I

    return-object v1

    :cond_4
    return-object v2
.end method
