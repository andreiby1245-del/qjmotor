.class public Lorg/apache/ftpserver/config/spring/ServerBeanDefinitionParser;
.super Lorg/springframework/beans/factory/xml/AbstractSingleBeanDefinitionParser;
.source "ServerBeanDefinitionParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lorg/springframework/beans/factory/xml/AbstractSingleBeanDefinitionParser;-><init>()V

    return-void
.end method

.method private parseFtplets(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Lorg/springframework/beans/factory/xml/ParserContext;",
            "Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 192
    invoke-static {p1}, Lorg/apache/ftpserver/config/spring/SpringUtil;->getChildElements(Lorg/w3c/dom/Element;)Ljava/util/List;

    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    invoke-interface {v1}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "map"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 196
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getDelegate()Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;

    move-result-object p2

    .line 197
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/w3c/dom/Element;

    .line 198
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object p3

    .line 196
    invoke-virtual {p2, p1, p3}, Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;->parseMapElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/config/BeanDefinition;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 200
    :cond_0
    new-instance v0, Lorg/springframework/beans/factory/support/ManagedMap;

    invoke-direct {v0}, Lorg/springframework/beans/factory/support/ManagedMap;-><init>()V

    .line 201
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 202
    const-string v2, "name"

    .line 203
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 204
    invoke-static {v1, p2, p3}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseSpringChildElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/lang/Object;

    move-result-object v1

    .line 203
    invoke-virtual {v0, v2, v1}, Lorg/springframework/beans/factory/support/ManagedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private parseListeners(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Lorg/springframework/beans/factory/xml/ParserContext;",
            "Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 219
    new-instance v0, Lorg/springframework/beans/factory/support/ManagedMap;

    invoke-direct {v0}, Lorg/springframework/beans/factory/support/ManagedMap;-><init>()V

    .line 221
    invoke-static {p1}, Lorg/apache/ftpserver/config/spring/SpringUtil;->getChildElements(Lorg/w3c/dom/Element;)Ljava/util/List;

    move-result-object p1

    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 225
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v2

    .line 226
    const-string v3, "nio-listener"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 227
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getDelegate()Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;

    move-result-object v2

    .line 228
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object v3

    .line 227
    invoke-virtual {v2, v1, v3}, Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;->parseCustomElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/config/BeanDefinition;)Lorg/springframework/beans/factory/config/BeanDefinition;

    move-result-object v2

    goto :goto_1

    .line 229
    :cond_0
    const-string v3, "listener"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 230
    invoke-static {v1, p2, p3}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseSpringChildElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/lang/Object;

    move-result-object v2

    .line 237
    :goto_1
    const-string v3, "name"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-virtual {v0, v1, v2}, Lorg/springframework/beans/factory/support/ManagedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 233
    :cond_1
    new-instance p1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown listener element "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object v0
.end method

.method private parseMessageResource(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Lorg/apache/ftpserver/message/MessageResource;
    .locals 1

    .line 166
    new-instance p2, Lorg/apache/ftpserver/message/MessageResourceFactory;

    invoke-direct {p2}, Lorg/apache/ftpserver/message/MessageResourceFactory;-><init>()V

    .line 168
    const-string p3, "languages"

    invoke-interface {p1, p3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    invoke-interface {p1, p3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 171
    const-string v0, "[\\s,]+"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 173
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/apache/ftpserver/message/MessageResourceFactory;->setLanguages(Ljava/util/List;)V

    .line 176
    :cond_0
    const-string p3, "directory"

    invoke-interface {p1, p3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 177
    new-instance v0, Ljava/io/File;

    .line 178
    invoke-interface {p1, p3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p2, v0}, Lorg/apache/ftpserver/message/MessageResourceFactory;->setCustomMessageDirectory(Ljava/io/File;)V

    .line 182
    :cond_1
    invoke-virtual {p2}, Lorg/apache/ftpserver/message/MessageResourceFactory;->createMessageResource()Lorg/apache/ftpserver/message/MessageResource;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected doParse(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)V
    .locals 6

    .line 66
    const-class v0, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-static {v0}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->genericBeanDefinition(Ljava/lang/Class;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    move-result-object v0

    .line 68
    invoke-static {p1}, Lorg/apache/ftpserver/config/spring/SpringUtil;->getChildElements(Lorg/w3c/dom/Element;)Ljava/util/List;

    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    .line 70
    invoke-interface {v2}, Lorg/w3c/dom/Element;->getLocalName()Ljava/lang/String;

    move-result-object v3

    .line 72
    const-string v4, "listeners"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 73
    invoke-direct {p0, v2, p2, p3}, Lorg/apache/ftpserver/config/spring/ServerBeanDefinitionParser;->parseListeners(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/util/Map;

    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 76
    invoke-virtual {v0, v4, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto :goto_0

    .line 78
    :cond_1
    const-string v4, "ftplets"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 79
    invoke-direct {p0, v2, p2, p3}, Lorg/apache/ftpserver/config/spring/ServerBeanDefinitionParser;->parseFtplets(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/util/Map;

    move-result-object v2

    .line 80
    invoke-virtual {v0, v4, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto :goto_0

    .line 81
    :cond_2
    const-string v4, "file-user-manager"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "userManager"

    if-nez v4, :cond_9

    const-string v4, "db-user-manager"

    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    .line 87
    :cond_3
    const-string v4, "user-manager"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 89
    invoke-static {v2, p2, p3}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseSpringChildElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/lang/Object;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v5, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto :goto_0

    .line 91
    :cond_4
    const-string v4, "native-filesystem"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "fileSystem"

    if-eqz v4, :cond_5

    .line 92
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getDelegate()Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;

    move-result-object v3

    .line 94
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object v4

    .line 93
    invoke-virtual {v3, v2, v4}, Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;->parseCustomElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/config/BeanDefinition;)Lorg/springframework/beans/factory/config/BeanDefinition;

    move-result-object v2

    .line 95
    invoke-virtual {v0, v5, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto :goto_0

    .line 96
    :cond_5
    const-string v4, "filesystem"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 98
    invoke-static {v2, p2, p3}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseSpringChildElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Ljava/lang/Object;

    move-result-object v2

    .line 97
    invoke-virtual {v0, v5, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto/16 :goto_0

    .line 100
    :cond_6
    const-string v4, "commands"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 101
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getDelegate()Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;

    move-result-object v3

    .line 103
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object v4

    .line 102
    invoke-virtual {v3, v2, v4}, Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;->parseCustomElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/config/BeanDefinition;)Lorg/springframework/beans/factory/config/BeanDefinition;

    move-result-object v2

    .line 104
    const-string v3, "commandFactory"

    invoke-virtual {v0, v3, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto/16 :goto_0

    .line 105
    :cond_7
    const-string v4, "messages"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 106
    invoke-direct {p0, v2, p2, p3}, Lorg/apache/ftpserver/config/spring/ServerBeanDefinitionParser;->parseMessageResource(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/xml/ParserContext;Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;)Lorg/apache/ftpserver/message/MessageResource;

    move-result-object v2

    .line 108
    const-string v3, "messageResource"

    invoke-virtual {v0, v3, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto/16 :goto_0

    .line 111
    :cond_8
    new-instance p1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown configuration name: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_9
    :goto_1
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getDelegate()Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;

    move-result-object v3

    .line 85
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object v4

    .line 84
    invoke-virtual {v3, v2, v4}, Lorg/springframework/beans/factory/xml/BeanDefinitionParserDelegate;->parseCustomElement(Lorg/w3c/dom/Element;Lorg/springframework/beans/factory/config/BeanDefinition;)Lorg/springframework/beans/factory/config/BeanDefinition;

    move-result-object v2

    .line 86
    invoke-virtual {v0, v5, v2}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    goto/16 :goto_0

    .line 117
    :cond_a
    new-instance v1, Lorg/apache/ftpserver/ConnectionConfigFactory;

    invoke-direct {v1}, Lorg/apache/ftpserver/ConnectionConfigFactory;-><init>()V

    .line 118
    const-string v2, "max-logins"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 119
    invoke-static {p1, v2}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseInt(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setMaxLogins(I)V

    .line 122
    :cond_b
    const-string v2, "max-threads"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 123
    invoke-static {p1, v2}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseInt(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setMaxThreads(I)V

    .line 126
    :cond_c
    const-string v2, "max-anon-logins"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 127
    invoke-static {p1, v2}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseInt(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setMaxAnonymousLogins(I)V

    .line 130
    :cond_d
    const-string v2, "anon-enabled"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    .line 131
    invoke-static {p1, v2, v3}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseBoolean(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setAnonymousLoginEnabled(Z)V

    .line 134
    :cond_e
    const-string v2, "max-login-failures"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 135
    invoke-static {p1, v2}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseInt(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setMaxLoginFailures(I)V

    .line 138
    :cond_f
    const-string v2, "login-failure-delay"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/springframework/util/StringUtils;->hasText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 139
    invoke-static {p1, v2}, Lorg/apache/ftpserver/config/spring/SpringUtil;->parseInt(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/ConnectionConfigFactory;->setLoginFailureDelay(I)V

    .line 143
    :cond_10
    const-string p1, "connectionConfig"

    invoke-virtual {v1}, Lorg/apache/ftpserver/ConnectionConfigFactory;->createConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->addPropertyValue(Ljava/lang/String;Ljava/lang/Object;)Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;

    .line 146
    invoke-virtual {v0}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object p1

    .line 148
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getReaderContext()Lorg/springframework/beans/factory/xml/XmlReaderContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/springframework/beans/factory/xml/XmlReaderContext;->generateBeanName(Lorg/springframework/beans/factory/config/BeanDefinition;)Ljava/lang/String;

    move-result-object v0

    .line 150
    new-instance v1, Lorg/springframework/beans/factory/config/BeanDefinitionHolder;

    invoke-direct {v1, p1, v0}, Lorg/springframework/beans/factory/config/BeanDefinitionHolder;-><init>(Lorg/springframework/beans/factory/config/BeanDefinition;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2}, Lorg/springframework/beans/factory/xml/ParserContext;->getRegistry()Lorg/springframework/beans/factory/support/BeanDefinitionRegistry;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/apache/ftpserver/config/spring/ServerBeanDefinitionParser;->registerBeanDefinition(Lorg/springframework/beans/factory/config/BeanDefinitionHolder;Lorg/springframework/beans/factory/support/BeanDefinitionRegistry;)V

    .line 154
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getRawBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/springframework/beans/factory/support/AbstractBeanDefinition;->setFactoryBeanName(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p3}, Lorg/springframework/beans/factory/support/BeanDefinitionBuilder;->getRawBeanDefinition()Lorg/springframework/beans/factory/support/AbstractBeanDefinition;

    move-result-object p1

    const-string p2, "createServer"

    invoke-virtual {p1, p2}, Lorg/springframework/beans/factory/support/AbstractBeanDefinition;->setFactoryMethodName(Ljava/lang/String;)V

    return-void
.end method

.method protected getBeanClass(Lorg/w3c/dom/Element;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/ftpserver/FtpServer;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
