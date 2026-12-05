.class public final Lcn/jiguang/commons/a/ha;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/jiguang/commons/a/af;Lcn/jiguang/commons/a/af;)V
    .locals 6

    if-eqz p0, :cond_28

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->b()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->a(I)V

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->c()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->b(I)V

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->e()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->c(I)V

    :cond_4
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->f()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v0, v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->d(I)V

    :cond_6
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->j()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->f(I)V

    :cond_7
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->k()I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->g(I)V

    :cond_8
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->d(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->m()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->h(I)V

    :cond_a
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->n()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->n()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->i(I)V

    :cond_b
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->o()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->j(I)V

    :cond_c
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->p()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->p()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->k(I)V

    :cond_d
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->e(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->f(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->s()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->s()I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->l(I)V

    :cond_10
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_12
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_14
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    move-result-object v2

    if-nez v0, :cond_15

    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/r;)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->b()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_16

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->a(I)V

    :cond_16
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->a(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->b(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->g()I

    move-result v3

    if-eq v3, v1, :cond_1d

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->b(I)V

    :cond_1d
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->h()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->c(I)V

    :cond_1e
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->i()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->d(I)V

    :cond_1f
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->e(I)V

    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_21
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_23
    :goto_6
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    move-result-object p1

    if-nez v0, :cond_24

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/t;)V

    return-void

    :cond_24
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_25

    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->a(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->c()I

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->a(I)V

    :cond_26
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->d()I

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->b(I)V

    :cond_27
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->e()I

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->c(I)V

    :cond_28
    :goto_7
    return-void
.end method
