.class public Lcn/jiguang/dy/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/dy/b$b;,
        Lcn/jiguang/dy/b$c;,
        Lcn/jiguang/dy/b$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/dy/b$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/dy/b;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/dy/b;
    .locals 1

    invoke-static {}, Lcn/jiguang/dy/b$b;->a()Lcn/jiguang/dy/b;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    const-string v9, ",forField:"

    const-string v10, ",forClass:"

    const-string v11, "JDB"

    const-string v12, "d d file success:"

    const-string v13, "create custom classLoader failed , error :"

    const-string v14, "d "

    const-string v15, "diy c l:"

    const-string v3, "15 load impClass:"

    const-string v4, "d e:"

    const-string v0, "impClass:"

    const-string v5, "context:"

    const/16 v16, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/q/c;->a()Lcn/jiguang/q/c;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcn/jiguang/q/c;->a(Landroid/content/Context;I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    move-object/from16 v18, v3

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",pluginId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",type:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",o:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "K9Ow/j0uADRPpP0ZrnpQ3A=="

    sget-object v5, Lcn/jiguang/u/e;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lcn/jiguang/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    const/4 v5, 0x2

    move/from16 v17, v6

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_1

    if-eq v7, v5, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v7, 0x0

    :try_start_2
    invoke-static {v2, v7}, Lcn/jiguang/q/a;->a(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v6}, Lcn/jiguang/q/a;->a(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5}, Lcn/jiguang/q/a;->a(II)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v5, v6, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v14, v5, v19

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v4

    :try_start_4
    sget-object v4, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v8, v3

    move/from16 v3, v17

    move-object/from16 v14, v18

    :try_start_5
    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v3

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v8, v4

    :goto_0
    move/from16 v3, v17

    move-object/from16 v14, v18

    :goto_1
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcn/jiguang/t/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", error :"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move/from16 v17, v3

    goto/16 :goto_6

    :cond_1
    const/16 v19, 0x0

    :try_start_7
    invoke-static/range {p0 .. p1}, Lcn/jiguang/dy/b;->c(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v1, "p"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const-string v1, "o"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const-string v1, "l"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-nez v7, :cond_3

    move-object v1, v0

    :try_start_8
    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move v2, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v18, v2

    move-object/from16 v20, v13

    move/from16 v7, v19

    move/from16 v2, p1

    move-object v13, v3

    move/from16 v3, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    :try_start_9
    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_3
    move-object/from16 v1, p0

    move/from16 v18, v5

    move-object/from16 v20, v13

    move/from16 v7, v19

    move-object v13, v3

    move/from16 v3, v17

    move-object/from16 v17, v0

    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v0, "Vd1zcNfZVmpqw+2NKX98sOf8ivTVMeqdIaqCpaA/CRg="

    sget-object v2, Lcn/jiguang/u/e;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lcn/jiguang/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "STVo4dDOk4G2wtqJZNmnGg=="

    sget-object v4, Lcn/jiguang/u/e;->e:Ljava/lang/String;

    invoke-static {v2, v4}, Lcn/jiguang/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    new-array v5, v7, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-nez p2, :cond_6

    :try_start_a
    const-string v6, "Zaqi7qnhpEu8dzobKmLDqlzxa1KuKDP47tarZAn48u8="

    sget-object v8, Lcn/jiguang/u/e;->e:Ljava/lang/String;

    invoke-static {v6, v8}, Lcn/jiguang/u/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v4, v7

    const-class v7, Ljava/lang/String;

    const/16 v21, 0x1

    aput-object v7, v4, v21

    const-class v7, Ljava/lang/String;

    aput-object v7, v4, v18

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    move-object/from16 v6, v17

    filled-new-array {v9, v10, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;

    const-string v6, "create DexClassLoader failed"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v5, 0x2

    move/from16 v2, p1

    :try_start_b
    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-object v7

    :catchall_5
    move-exception v0

    move v1, v2

    goto/16 :goto_6

    :cond_5
    return-object v7

    :catchall_6
    move-exception v0

    move/from16 v1, p1

    goto/16 :goto_6

    :cond_6
    move/from16 v1, p1

    move/from16 v19, v7

    move-object/from16 v6, v17

    const/4 v7, 0x1

    :try_start_c
    invoke-static {v1, v5}, Lcn/jiguang/q/a;->a(II)Ljava/lang/String;

    move-result-object v4

    move/from16 v21, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v15, v7, [Ljava/lang/Class;

    const-class v22, Ljava/lang/String;

    aput-object v22, v15, v19

    invoke-virtual {v5, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v5, v19

    const-class v8, Ljava/lang/String;

    aput-object v8, v5, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v18

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v9, v10, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    :cond_8
    :try_start_f
    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v2, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    return-object v7

    :catchall_8
    move-exception v0

    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcn/jiguang/t/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    goto :goto_7

    :cond_9
    :goto_3
    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;

    const-string v6, "parameter empty"

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    return-object v16

    :catchall_9
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_4
    return-object v16

    :catchall_a
    move-exception v0

    :goto_5
    move/from16 v3, v17

    goto :goto_6

    :catchall_b
    move-exception v0

    move v3, v6

    goto :goto_6

    :catchall_c
    move-exception v0

    const/4 v3, -0x1

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "d failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcn/jiguang/t/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "16 load failed , error :"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    :goto_7
    return-object v16
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/r/c;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcn/jiguang/r/c;->t:Ljava/lang/String;

    iget v1, p1, Lcn/jiguang/r/c;->m:I

    iget p1, p1, Lcn/jiguang/r/c;->o:I

    invoke-static {p0, v0, v1, p1}, Lcn/jiguang/q/b;->c(Landroid/content/Context;Ljava/lang/String;II)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "o:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JDB"

    invoke-static {v0, p1}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/r/c;Z)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/q/a;->a(Landroid/content/Context;Lcn/jiguang/r/c;Z)Ljava/io/File;

    move-result-object v0

    const-string v7, "JDB"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "p:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/r/a;->c:Lcn/jiguang/r/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/r/a;->c:Lcn/jiguang/r/a;

    const/4 v5, 0x2

    const-string v6, "Plugin file validate check failed"

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    iget v1, p1, Lcn/jiguang/r/c;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    iget v1, p1, Lcn/jiguang/r/c;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    return-object v0

    :catchall_0
    :cond_3
    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/r/a;->d:Lcn/jiguang/r/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/u/e;->d:Ljava/lang/String;

    invoke-static {p0, v0, v2, v3, v4}, Lcn/jiguang/q/b;->a(Landroid/content/Context;Ljava/io/File;IILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v0, Lcn/jiguang/dy/b;->a:Ljava/util/Map;

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/r/a;->d:Lcn/jiguang/r/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-eqz p2, :cond_5

    move-object v1, v0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    iget v2, p1, Lcn/jiguang/r/c;->m:I

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    sget-object v4, Lcn/jiguang/r/a;->d:Lcn/jiguang/r/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "11 add pluginCache error:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "d failed,clear p"

    invoke-static {v7, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcn/jiguang/q/a;->a(Landroid/content/Context;Lcn/jiguang/r/c;)V

    const-string v8, ""

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end p:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/r/c;I)Z
    .locals 4

    const-string v0, "p c vc:"

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lcn/jiguang/q/a;->a(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const-string v1, "JDB"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",p vc:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p1, Lcn/jiguang/r/c;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcn/jiguang/r/c;->o:I

    if-lt p2, v0, :cond_1

    invoke-static {p0, p1}, Lcn/jiguang/q/a;->a(Landroid/content/Context;Lcn/jiguang/r/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;Lcn/jiguang/r/c;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcn/jiguang/r/c;->t:Ljava/lang/String;

    iget v1, p1, Lcn/jiguang/r/c;->m:I

    iget p1, p1, Lcn/jiguang/r/c;->o:I

    invoke-static {p0, v0, v1, p1}, Lcn/jiguang/q/b;->b(Landroid/content/Context;Ljava/lang/String;II)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "l:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JDB"

    invoke-static {v0, p1}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/jiguang/q/c;->a()Lcn/jiguang/q/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/q/c;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->b:Lcn/jiguang/r/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcn/jiguang/q/a;->b(Landroid/content/Context;I)Lcn/jiguang/r/c;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->b:Lcn/jiguang/r/a;

    const/4 v5, 0x2

    const-string v6, "pluginInfo is null"

    :goto_0
    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    return-object v8

    :cond_0
    iget v3, v7, Lcn/jiguang/r/c;->o:I

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->b:Lcn/jiguang/r/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->c:Lcn/jiguang/r/a;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    invoke-static {p0, v7, p1}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;Lcn/jiguang/r/c;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v0

    sget-object v4, Lcn/jiguang/r/a;->c:Lcn/jiguang/r/a;

    const/4 v5, 0x2

    const-string v6, "checkLocalVcode failed"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v7, v0}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;Lcn/jiguang/r/c;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v8

    :cond_2
    invoke-static {p0, v7}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;Lcn/jiguang/r/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v7}, Lcn/jiguang/dy/b;->b(Landroid/content/Context;Lcn/jiguang/r/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "p"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "o"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateImmediately start - pluinType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JDB"

    invoke-static {v1, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/u/g;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/q/c;->a()Lcn/jiguang/q/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/jiguang/q/c;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "updateImmediately failed - not in service process, pluinType: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/t/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$a;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "up :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JDB"

    invoke-static {v1, v0}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;)V
    .locals 8

    invoke-static {p1}, Lcn/jiguang/u/g;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/q/c;->a()Lcn/jiguang/q/c;

    move-result-object v1

    const/4 v7, 0x1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcn/jiguang/q/c;->a(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;Z)V

    const/4 p1, 0x1

    if-ne v3, p1, :cond_0

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;I)Z
    .locals 10

    const-string v1, "JDB"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/q/c;->a()Lcn/jiguang/q/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/q/c;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v3

    sget-object v7, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v3 .. v9}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    if-nez v4, :cond_0

    const-string p1, "context is null"

    invoke-static {v1, p1}, Lcn/jiguang/t/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v3

    sget-object v7, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    const-string v9, "1 context is null"

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v9}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    return v2

    :cond_0
    const/4 p1, 0x0

    invoke-static {v4, v5, v2, p1}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v3

    sget-object v7, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    const-string v9, "baseCL failed"

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v9}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    return v2

    :cond_1
    const/4 p2, 0x1

    invoke-static {v4, v5, p2, p1}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lcn/jiguang/dy/c;->a()Lcn/jiguang/dy/c;

    move-result-object v3

    sget-object v7, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    const-string v9, "diyCL failed"

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v9}, Lcn/jiguang/dy/c;->a(Landroid/content/Context;IILcn/jiguang/r/a;ILjava/lang/String;)V

    return v2

    :cond_2
    const/4 v0, 0x2

    invoke-static {v4, v5, v0, p1}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "lP:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcn/jiguang/t/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/content/Context;I)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcn/jiguang/q/a;->b(Landroid/content/Context;I)Lcn/jiguang/r/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcn/jiguang/q/a;->a(Landroid/content/Context;Lcn/jiguang/r/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
