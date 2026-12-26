.class public final Lqcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lplu;

.field private final c:Lavrw;

.field private final d:Lpfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lplu;Lavrw;Lpfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqcd;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lqcd;->b:Lplu;

    .line 16
    .line 17
    iput-object p3, p0, Lqcd;->c:Lavrw;

    .line 18
    .line 19
    iput-object p4, p0, Lqcd;->d:Lpfo;

    .line 20
    .line 21
    return-void
.end method

.method private final b(Lpck;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqcd;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpfo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpfo;->a(Lpck;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqdf;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lqdf;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lpoy;Lpry;Lajfq;Lajhp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lqcc;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lqcc;

    .line 1
    iget v8, v7, Lqcc;->d:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lqcc;->d:I

    goto :goto_0

    :cond_0
    new-instance v7, Lqcc;

    invoke-direct {v7, v0, v6}, Lqcc;-><init>(Lqcd;Laxrk;)V

    :goto_0
    iget-object v6, v7, Lqcc;->b:Ljava/lang/Object;

    sget-object v8, Laxrr;->a:Laxrr;

    iget v9, v7, Lqcc;->d:I

    const-string v10, "com.google.android.libraries.notifications.USER_FEEDBACK_SCORE"

    const-string v11, "com.google.android.libraries.notifications.USER_FEEDBACK_NEXT_VIEW_INDEX"

    const/4 v13, 0x3

    packed-switch v9, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_0
    iget-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lajhp;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v5, v7, Lqcc;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v9, v7, Lqcc;->h:Lpck;

    iget-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iget-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    check-cast v1, Lajhp;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 6
    :pswitch_3
    iget-object v9, v7, Lqcc;->h:Lpck;

    iget-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iget-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Lajhp;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 8
    :pswitch_4
    iget-object v9, v7, Lqcc;->h:Lpck;

    iget-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iget-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    .line 9
    check-cast v1, Lajhp;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v9, v7, Lqcc;->h:Lpck;

    iget-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iget-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    check-cast v1, Lajhp;

    iget-object v2, v7, Lqcc;->f:Lajfq;

    iget-object v3, v7, Lqcc;->e:Lpry;

    iget-object v4, v7, Lqcc;->i:Lpoy;

    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    iget-object v6, v3, Lajfq;->c:Ljava/lang/String;

    .line 10
    invoke-static {v2}, Lnww;->b(Lpry;)Lpck;

    move-result-object v9

    iget-object v6, v0, Lqcd;->a:Landroid/content/Context;

    .line 11
    invoke-static {v6}, Lavyo;->b(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_e

    sget-object v15, Lajhp;->d:Lajhp;

    if-ne v4, v15, :cond_e

    .line 12
    invoke-static {v9}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v12, v0, Lqcd;->d:Lpfo;

    check-cast v12, Lpfp;

    iget-object v12, v12, Lpfp;->a:Lahhs;

    invoke-virtual {v12}, Lahhs;->g()Z

    move-result v17

    if-eqz v17, :cond_8

    .line 13
    invoke-virtual {v12}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laart;

    iget v14, v3, Lajfq;->f:I

    invoke-static {v14}, Latln;->dO(I)I

    move-result v14

    const/16 v18, 0x0

    if-eqz v14, :cond_1

    if-ne v14, v13, :cond_1

    const/16 v18, 0x1

    .line 14
    :cond_1
    invoke-static {v6}, Lavyk;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lqcq;

    if-eqz v5, :cond_2

    new-instance v14, Landroid/os/Bundle;

    .line 15
    invoke-direct {v14, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    .line 16
    :goto_1
    invoke-direct {v6, v14}, Lqcq;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v18, :cond_5

    if-eqz v6, :cond_4

    iput-object v1, v7, Lqcc;->i:Lpoy;

    iput-object v2, v7, Lqcc;->e:Lpry;

    iput-object v3, v7, Lqcc;->f:Lajfq;

    iput-object v4, v7, Lqcc;->a:Ljava/lang/Object;

    iput-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v9, v7, Lqcc;->h:Lpck;

    const/4 v6, 0x1

    iput v6, v7, Lqcc;->d:I

    .line 17
    invoke-virtual {v12, v15}, Laart;->f(Ljava/util/List;)Lqcr;

    move-result-object v6

    if-eq v6, v8, :cond_19

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 18
    :goto_3
    check-cast v6, Lqcr;

    goto/16 :goto_7

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz v18, :cond_6

    .line 19
    iput-object v1, v7, Lqcc;->i:Lpoy;

    iput-object v2, v7, Lqcc;->e:Lpry;

    iput-object v3, v7, Lqcc;->f:Lajfq;

    iput-object v4, v7, Lqcc;->a:Ljava/lang/Object;

    iput-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v9, v7, Lqcc;->h:Lpck;

    const/4 v6, 0x2

    iput v6, v7, Lqcc;->d:I

    .line 20
    invoke-virtual {v12, v15}, Laart;->f(Ljava/util/List;)Lqcr;

    move-result-object v6

    if-eq v6, v8, :cond_19

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 21
    :goto_4
    check-cast v6, Lqcr;

    goto :goto_7

    :cond_6
    if-eqz v6, :cond_7

    .line 22
    iput-object v1, v7, Lqcc;->i:Lpoy;

    iput-object v2, v7, Lqcc;->e:Lpry;

    iput-object v3, v7, Lqcc;->f:Lajfq;

    iput-object v4, v7, Lqcc;->a:Ljava/lang/Object;

    iput-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v9, v7, Lqcc;->h:Lpck;

    iput v13, v7, Lqcc;->d:I

    .line 23
    invoke-virtual {v12, v15}, Laart;->e(Ljava/util/List;)Lqcr;

    move-result-object v6

    if-eq v6, v8, :cond_19

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 24
    :goto_5
    check-cast v6, Lqcr;

    goto :goto_7

    .line 25
    :cond_7
    iput-object v1, v7, Lqcc;->i:Lpoy;

    iput-object v2, v7, Lqcc;->e:Lpry;

    iput-object v3, v7, Lqcc;->f:Lajfq;

    iput-object v4, v7, Lqcc;->a:Ljava/lang/Object;

    iput-object v5, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v9, v7, Lqcc;->h:Lpck;

    const/4 v6, 0x4

    iput v6, v7, Lqcc;->d:I

    .line 26
    invoke-virtual {v12, v15}, Laart;->e(Ljava/util/List;)Lqcr;

    move-result-object v6

    if-eq v6, v8, :cond_19

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 27
    :goto_6
    check-cast v6, Lqcr;

    goto :goto_7

    .line 28
    :cond_8
    new-instance v6, Lqcr;

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-direct {v6, v12, v14, v14}, Lqcr;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 29
    :goto_7
    invoke-virtual {v6}, Lqcr;->a()Lahne;

    move-result-object v12

    iget v14, v6, Lqcr;->b:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_f

    if-eqz v12, :cond_f

    .line 30
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    move-object v14, v5

    .line 31
    invoke-static {v12}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 32
    invoke-static {v5}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v2, Lajfq;->e:I

    .line 34
    sget-object v15, Lpkr;->a:Lahvp;

    .line 35
    invoke-virtual {v12, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v11, v2, Lajfq;->f:I

    invoke-static {v11}, Latln;->dO(I)I

    move-result v13

    if-eqz v13, :cond_a

    const/4 v15, 0x1

    if-eq v13, v15, :cond_a

    .line 36
    invoke-static {v11}, Latln;->dO(I)I

    move-result v11

    if-nez v11, :cond_9

    const/4 v11, 0x1

    .line 37
    :cond_9
    invoke-static {v12, v11}, Lpkr;->t(Landroid/content/Intent;I)V

    .line 38
    :cond_a
    invoke-static {v12, v1}, Lpkr;->r(Landroid/content/Intent;Lajhp;)V

    iget v1, v2, Lajfq;->b:I

    const/16 v16, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b

    iget v1, v2, Lajfq;->d:F

    .line 39
    invoke-virtual {v12, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_b
    if-nez v14, :cond_d

    iget-object v14, v6, Lqcr;->a:Landroid/os/Bundle;

    if-nez v14, :cond_d

    iget v1, v2, Lajfq;->f:I

    invoke-static {v1}, Latln;->dO(I)I

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x1

    :cond_c
    iput-object v4, v7, Lqcc;->i:Lpoy;

    iput-object v3, v7, Lqcc;->e:Lpry;

    iput-object v2, v7, Lqcc;->f:Lajfq;

    iput-object v5, v7, Lqcc;->a:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v14, v7, Lqcc;->h:Lpck;

    const/4 v1, 0x5

    iput v1, v7, Lqcc;->d:I

    .line 40
    invoke-direct {v0, v9, v6}, Lqcd;->b(Lpck;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_19

    .line 41
    :goto_8
    move-object v14, v6

    check-cast v14, Landroid/os/Bundle;

    :cond_d
    iget-object v15, v0, Lqcd;->b:Lplu;

    invoke-static {v4}, Lnxc;->a(Lpoy;)Lpfv;

    move-result-object v0

    iget-object v1, v3, Lpry;->a:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1}, Lpmw;->f(Lpfv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lajfq;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v3}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    .line 45
    sget-object v1, Lajir;->a:Lajir;

    .line 46
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v1}, Latln;->dJ(Lajkr;)V

    .line 49
    invoke-static {v1}, Latln;->dH(Lajkr;)V

    sget v2, Lajib;->c:I

    .line 50
    invoke-static {v2, v1}, Latln;->dK(ILajkr;)V

    .line 51
    invoke-static {v1}, Latln;->dG(Lajkr;)Lajir;

    move-result-object v21

    const/16 v23, 0x0

    sget-object v24, Lajck;->b:Lajck;

    const/16 v17, 0x3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v14

    .line 52
    invoke-virtual/range {v15 .. v25}, Lplu;->a(Ljava/lang/String;ILjava/lang/String;Lpoy;Ljava/util/List;Lajir;Ljava/util/List;Lqcm;Lajck;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v8

    return-object v8

    :cond_e
    move-object v14, v4

    move-object v4, v1

    move-object v1, v14

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    :cond_f
    move-object v14, v5

    if-nez v14, :cond_12

    .line 53
    iget-object v5, v0, Lqcd;->a:Landroid/content/Context;

    .line 54
    invoke-static {v5}, Lavyo;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v2, Lajfq;->f:I

    invoke-static {v5}, Latln;->dO(I)I

    move-result v6

    if-nez v6, :cond_10

    const/4 v6, 0x1

    :cond_10
    iput-object v4, v7, Lqcc;->i:Lpoy;

    iput-object v3, v7, Lqcc;->e:Lpry;

    iput-object v2, v7, Lqcc;->f:Lajfq;

    iput-object v1, v7, Lqcc;->a:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v7, Lqcc;->g:Landroid/os/Bundle;

    iput-object v14, v7, Lqcc;->h:Lpck;

    const/4 v5, 0x6

    iput v5, v7, Lqcc;->d:I

    .line 55
    invoke-direct {v0, v9, v6}, Lqcd;->b(Lpck;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_19

    :goto_9
    move-object v14, v6

    check-cast v14, Landroid/os/Bundle;

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    :cond_12
    :goto_a
    iget-object v5, v0, Lqcd;->b:Lplu;

    .line 56
    invoke-virtual {v5}, Lplu;->b()Landroid/content/Intent;

    move-result-object v5

    .line 57
    invoke-static {v5, v4}, Lpkr;->i(Landroid/content/Intent;Lpoy;)V

    .line 58
    invoke-static {v5, v3}, Lpkr;->p(Landroid/content/Intent;Lpry;)V

    .line 59
    invoke-static {v5, v13}, Lpkr;->l(Landroid/content/Intent;I)V

    iget-object v6, v2, Lajfq;->c:Ljava/lang/String;

    .line 60
    invoke-static {v5, v6}, Lpkr;->j(Landroid/content/Intent;Ljava/lang/String;)V

    iget v6, v2, Lajfq;->e:I

    .line 61
    invoke-virtual {v5, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v0, Lqcd;->a:Landroid/content/Context;

    .line 62
    invoke-static {v0}, Lavyo;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v2, Lajfq;->f:I

    invoke-static {v6}, Latln;->dO(I)I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v15, 0x1

    if-eq v7, v15, :cond_14

    .line 63
    invoke-static {v6}, Latln;->dO(I)I

    move-result v6

    if-nez v6, :cond_13

    move v6, v15

    .line 64
    :cond_13
    invoke-static {v5, v6}, Lpkr;->t(Landroid/content/Intent;I)V

    :cond_14
    if-eqz v1, :cond_15

    .line 65
    invoke-static {v5, v1}, Lpkr;->r(Landroid/content/Intent;Lajhp;)V

    :cond_15
    if-eqz v14, :cond_16

    .line 66
    invoke-static {v5, v14}, Lpkr;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_16
    iget v6, v2, Lajfq;->b:I

    const/16 v16, 0x2

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_17

    iget v6, v2, Lajfq;->d:F

    .line 67
    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_17
    sget-object v6, Lajhp;->c:Lajhp;

    if-ne v1, v6, :cond_18

    .line 68
    sget-object v1, Lajir;->a:Lajir;

    .line 69
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v1}, Latln;->dJ(Lajkr;)V

    .line 72
    invoke-static {v1}, Latln;->dH(Lajkr;)V

    sget v6, Lajib;->c:I

    .line 73
    invoke-static {v6, v1}, Latln;->dK(ILajkr;)V

    .line 74
    invoke-static {v1}, Latln;->dG(Lajkr;)Lajir;

    move-result-object v1

    .line 75
    invoke-static {v5, v1}, Lpkr;->q(Landroid/content/Intent;Lajir;)V

    :cond_18
    invoke-static {v4}, Lnxc;->a(Lpoy;)Lpfv;

    move-result-object v1

    iget-object v3, v3, Lpry;->a:Ljava/lang/String;

    .line 76
    invoke-static {v1, v3}, Lpmw;->f(Lpfv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lajfq;->c:Ljava/lang/String;

    .line 77
    invoke-static {v1, v2, v13}, Lpmw;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0x4c000000    # 3.3554432E7f

    .line 78
    invoke-static {v0, v1, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
