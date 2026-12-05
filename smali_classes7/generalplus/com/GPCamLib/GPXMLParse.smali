.class public Lgeneralplus/com/GPCamLib/GPXMLParse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;,
        Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;,
        Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;
    }
.end annotation


# static fields
.field public static Audio_Setting_ID:I = 0x6

.field public static Audio_Value_Index:Ljava/lang/String; = "0x00"

.field public static CaptureResolution_Setting_ID:I = 0x100

.field public static CategoryLevel:I = 0xc

.field private static GPTag:Ljava/lang/String; = null

.field public static RecordResolution_Setting_ID:I = 0x0

.field public static SettingLevel:I = 0x6

.field public static ValueLevel:I = 0x0

.field public static Version_Setting_ID:I = 0x209

.field public static Version_Value_Index:I

.field private static m_aryListGPXMLCategroies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static m_aryListGPXMLSettings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;",
            ">;"
        }
    .end annotation
.end field

.field private static m_aryListGPXMLValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final SettingType_ConfirmAction:I

.field public final SettingType_ConfirmActionForDevice:I

.field public final SettingType_DisplayOnly:I

.field public final SettingType_EditText:I

.field public final SettingType_RadioButton:I

.field private m_GPXMLCategory:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

.field private m_GPXMLSetting:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

.field private m_GPXMLValue:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    .line 2
    const-string v0, "GPXMLParseLog"

    sput-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->GPTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingType_RadioButton:I

    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingType_ConfirmAction:I

    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingType_EditText:I

    const/4 v0, 0x3

    .line 42
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingType_DisplayOnly:I

    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingType_ConfirmActionForDevice:I

    .line 44
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    .line 46
    :cond_0
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 48
    :cond_1
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method


# virtual methods
.method public GetCategories()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    return-object v0
.end method

.method public GetGPXMLInfo(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v0, "ID"

    const-string v2, "Name"

    :try_start_0
    new-instance v3, Ljava/io/File;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v4

    .line 4
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object v3

    .line 8
    const-string v4, "Categories"

    .line 9
    invoke-interface {v3, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 13
    sget-object v4, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    move v5, v4

    .line 16
    :goto_0
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    if-ge v5, v6, :cond_11

    .line 18
    invoke-interface {v3, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    .line 20
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    .line 21
    check-cast v6, Lorg/w3c/dom/Element;

    .line 24
    const-string v7, "Category"

    .line 25
    invoke-interface {v6, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move v7, v4

    .line 28
    :goto_1
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    if-ge v7, v9, :cond_10

    .line 31
    invoke-interface {v6, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    .line 33
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v10

    if-ne v10, v8, :cond_f

    .line 34
    check-cast v9, Lorg/w3c/dom/Element;

    .line 35
    sget-object v10, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 39
    invoke-interface {v9, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v10

    .line 40
    invoke-interface {v10}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, ""

    if-lez v11, :cond_0

    .line 42
    :try_start_1
    invoke-interface {v10, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    check-cast v10, Lorg/w3c/dom/Element;

    invoke-interface {v10}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v10

    invoke-interface {v10, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    .line 43
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_0
    move-object v10, v12

    .line 49
    :goto_2
    const-string v11, "Settings"

    .line 50
    invoke-interface {v9, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    move v11, v4

    .line 53
    :goto_3
    invoke-interface {v9}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v13

    if-ge v11, v13, :cond_e

    .line 55
    invoke-interface {v9, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    .line 56
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v15

    if-ne v15, v8, :cond_d

    .line 57
    check-cast v13, Lorg/w3c/dom/Element;

    .line 60
    const-string v15, "Setting"

    .line 61
    invoke-interface {v13, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    move v15, v4

    .line 64
    :goto_4
    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-ge v15, v14, :cond_d

    .line 66
    invoke-interface {v13, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    .line 67
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    if-ne v4, v8, :cond_c

    .line 68
    check-cast v14, Lorg/w3c/dom/Element;

    .line 69
    sget-object v4, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 73
    invoke-interface {v14, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    .line 75
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v17

    if-lez v17, :cond_1

    const/4 v8, 0x0

    .line 77
    invoke-interface {v4, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Element;

    .line 78
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    .line 79
    invoke-interface {v4, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 80
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_1
    move-object v4, v12

    .line 87
    :goto_5
    invoke-interface {v14, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    .line 88
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v18

    if-lez v18, :cond_2

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 90
    invoke-interface {v8, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    check-cast v8, Lorg/w3c/dom/Element;

    .line 91
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v8

    .line 92
    invoke-interface {v8, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    .line 93
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_6

    :cond_2
    move-object/from16 v24, v3

    move-object/from16 v18, v12

    .line 98
    :goto_6
    const-string v3, "Type"

    .line 99
    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 101
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-lez v8, :cond_3

    const/4 v8, 0x0

    .line 103
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    .line 104
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 105
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 106
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_7

    :cond_3
    move-object/from16 v19, v12

    .line 111
    :goto_7
    const-string v3, "Reflash"

    .line 112
    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 114
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-lez v8, :cond_4

    const/4 v8, 0x0

    .line 116
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    .line 117
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 118
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 119
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_8

    :cond_4
    move-object/from16 v20, v12

    .line 124
    :goto_8
    const-string v3, "Default"

    .line 125
    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 127
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-lez v8, :cond_5

    const/4 v8, 0x0

    .line 129
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    .line 130
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 131
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 132
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_9

    :cond_5
    move-object/from16 v21, v12

    .line 137
    :goto_9
    const-string v3, "Values"

    .line 138
    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v8, 0x0

    .line 141
    :goto_a
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-ge v8, v14, :cond_b

    .line 143
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object/from16 v22, v3

    .line 144
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_a

    .line 145
    check-cast v14, Lorg/w3c/dom/Element;

    .line 148
    const-string v3, "Value"

    .line 149
    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v4, 0x0

    .line 151
    :goto_b
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-ge v4, v14, :cond_9

    .line 153
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object/from16 v25, v3

    .line 155
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    move/from16 v26, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    .line 156
    check-cast v14, Lorg/w3c/dom/Element;

    .line 160
    invoke-interface {v14, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 162
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-lez v4, :cond_6

    const/4 v4, 0x0

    .line 164
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 165
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    .line 166
    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    .line 167
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_6
    move-object v3, v12

    .line 174
    :goto_c
    invoke-interface {v14, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    .line 176
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-lez v14, :cond_7

    const/4 v14, 0x0

    .line 178
    invoke-interface {v4, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 179
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    .line 180
    invoke-interface {v4, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    .line 181
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_7
    move-object v4, v12

    .line 185
    :goto_d
    new-instance v14, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    sget v16, Lgeneralplus/com/GPCamLib/GPXMLParse;->CategoryLevel:I

    const/16 v27, 0x1

    shl-int v16, v27, v16

    mul-int v16, v16, v7

    sget v17, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingLevel:I

    shl-int v17, v27, v17

    mul-int v17, v17, v15

    add-int v17, v17, v16

    sget v16, Lgeneralplus/com/GPCamLib/GPXMLParse;->ValueLevel:I

    shl-int v16, v27, v16

    mul-int v16, v16, v26

    move-object/from16 v28, v0

    add-int v0, v16, v17

    invoke-direct {v14, v1, v3, v4, v0}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;-><init>(Lgeneralplus/com/GPCamLib/GPXMLParse;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v14, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLValue:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    .line 191
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 193
    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLValue:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    goto :goto_e

    :cond_8
    move-object/from16 v28, v0

    move/from16 v27, v4

    :goto_e
    add-int/lit8 v4, v26, 0x1

    move-object/from16 v3, v25

    move-object/from16 v0, v28

    goto/16 :goto_b

    :cond_9
    const/16 v27, 0x1

    goto :goto_f

    :cond_a
    move/from16 v27, v4

    :goto_f
    move-object/from16 v28, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v0, v28

    goto/16 :goto_a

    :cond_b
    move-object/from16 v28, v0

    move-object/from16 v23, v4

    const/16 v27, 0x1

    .line 199
    new-instance v16, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    sget v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->CategoryLevel:I

    shl-int v0, v7, v0

    sget v3, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingLevel:I

    shl-int v3, v15, v3

    or-int v22, v0, v3

    move-object/from16 v17, v23

    sget-object v23, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v23}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object/from16 v0, v16

    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLSetting:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 207
    sget-object v3, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 209
    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLSetting:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    goto :goto_10

    :cond_c
    move-object/from16 v28, v0

    move-object/from16 v24, v3

    move/from16 v27, v8

    :goto_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v24

    move/from16 v8, v27

    move-object/from16 v0, v28

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v28, v0

    move-object/from16 v24, v3

    move/from16 v27, v8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v24

    move/from16 v8, v27

    move-object/from16 v0, v28

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v28, v0

    move-object/from16 v24, v3

    move/from16 v27, v8

    .line 215
    new-instance v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    sget v3, Lgeneralplus/com/GPCamLib/GPXMLParse;->CategoryLevel:I

    shl-int v3, v7, v3

    sget-object v4, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v10, v3, v4}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;-><init>(Lgeneralplus/com/GPCamLib/GPXMLParse;Ljava/lang/String;ILjava/util/ArrayList;)V

    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLCategory:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    .line 219
    sget-object v3, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 220
    iput-object v0, v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_GPXMLCategory:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :cond_f
    move-object/from16 v28, v0

    move-object/from16 v24, v3

    move/from16 v27, v8

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v24

    move/from16 v8, v27

    move-object/from16 v0, v28

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v28, v0

    move-object/from16 v24, v3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v24

    move-object/from16 v0, v28

    const/4 v4, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 226
    sget-object v2, Lgeneralplus/com/GPCamLib/GPXMLParse;->GPTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :cond_11
    sget-object v0, Lgeneralplus/com/GPCamLib/GPXMLParse;->m_aryListGPXMLCategroies:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCheckPos(Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    iget-object v3, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public strDes(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    return-object p1
.end method
