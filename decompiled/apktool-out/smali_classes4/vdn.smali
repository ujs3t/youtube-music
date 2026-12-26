.class public final Lvdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:Lavok;

.field private final b:Z


# direct methods
.method private constructor <init>(Lavok;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdn;->a:Lavok;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvdn;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static d(Landroid/content/Context;Lavok;Lj$/util/Optional;ZZ)Lvdr;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lahmz;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    new-instance v4, Lvdl;

    iget-wide v5, v1, Lavok;->e:J

    .line 2
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_0

    move-object/from16 v7, p2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    .line 3
    check-cast v7, Lvdm;

    iget-wide v9, v7, Lvdm;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 4
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :goto_0
    move/from16 v9, p4

    invoke-direct {v4, v5, v6, v7, v9}, Lvdl;-><init>(JLj$/util/Optional;Z)V

    .line 5
    invoke-virtual {v2, v4}, Lahmz;->g(Ljava/lang/Object;)V

    new-instance v4, Lvdn;

    move/from16 v5, p3

    invoke-direct {v4, v1, v5}, Lvdn;-><init>(Lavok;Z)V

    .line 6
    invoke-virtual {v2, v4}, Lahmz;->g(Ljava/lang/Object;)V

    new-instance v4, Lrkx;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v1, v5}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, 0x2

    if-eq v8, v5, :cond_1

    move/from16 v17, v8

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Lvdm;

    iget-wide v9, v5, Lvdm;->a:J

    iget-object v7, v5, Lvdm;->c:Lj$/util/Optional;

    .line 9
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-eq v8, v11, :cond_2

    move-object v11, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvdk;

    iget-object v11, v11, Lvdk;->a:Ljava/lang/String;

    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    :goto_1
    iget-object v12, v4, Lrkx;->b:Ljava/lang/Object;

    check-cast v12, Lavok;

    iget v13, v12, Lavok;->c:I

    const/16 v14, 0x6c

    if-ne v13, v14, :cond_3

    iget-object v13, v12, Lavok;->d:Ljava/lang/Object;

    .line 10
    check-cast v13, Lavoo;

    goto :goto_2

    .line 11
    :cond_3
    sget-object v13, Lavoo;->a:Lavoo;

    .line 12
    :goto_2
    iget v15, v13, Lavoo;->c:I

    if-ne v15, v8, :cond_4

    iget-object v13, v13, Lavoo;->d:Ljava/lang/Object;

    .line 13
    check-cast v13, Lavox;

    goto :goto_3

    .line 14
    :cond_4
    sget-object v13, Lavox;->a:Lavox;

    .line 15
    :goto_3
    iget-object v13, v13, Lavox;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v11, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 17
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v13, v12, Lavok;->i:Lajkg;

    if-nez v13, :cond_5

    .line 18
    sget-object v13, Lajkg;->a:Lajkg;

    .line 19
    :cond_5
    invoke-static {v13}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    move-result-object v13

    iget-object v15, v12, Lavok;->j:Lajkg;

    if-nez v15, :cond_6

    sget-object v15, Lajkg;->a:Lajkg;

    .line 20
    :cond_6
    invoke-static {v15}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    move-result-object v15

    move/from16 v16, v3

    .line 21
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v8, v3, :cond_7

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdk;

    iget-object v3, v3, Lvdk;->b:Lajkg;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_7
    iget v3, v12, Lavok;->c:I

    if-ne v3, v14, :cond_8

    iget-object v3, v12, Lavok;->d:Ljava/lang/Object;

    .line 22
    check-cast v3, Lavoo;

    goto :goto_4

    .line 23
    :cond_8
    sget-object v3, Lavoo;->a:Lavoo;

    .line 24
    :goto_4
    iget-object v3, v3, Lavoo;->e:Lajkg;

    if-nez v3, :cond_9

    sget-object v3, Lajkg;->a:Lajkg;

    .line 25
    :cond_9
    invoke-virtual {v7, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajkg;

    .line 26
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    move-result-object v3

    iget v5, v5, Lvdm;->b:F

    new-instance v7, Lveo;

    .line 27
    sget-object v12, Lavmm;->a:Lavmm;

    .line 28
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    .line 29
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 30
    check-cast v14, Lavmm;

    move/from16 v17, v8

    iget v8, v14, Lavmm;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v14, Lavmm;->b:I

    iput-wide v9, v14, Lavmm;->e:J

    .line 31
    invoke-static {v13}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    move-result-object v8

    .line 32
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v9, v12, Lajkr;->instance:Lajkz;

    .line 33
    check-cast v9, Lavmm;

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lavmm;->f:Lajkg;

    iget v8, v9, Lavmm;->b:I

    or-int/2addr v8, v6

    iput v8, v9, Lavmm;->b:I

    .line 35
    invoke-static {v15}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    move-result-object v8

    .line 36
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v9, v12, Lajkr;->instance:Lajkz;

    .line 37
    check-cast v9, Lavmm;

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lavmm;->g:Lajkg;

    iget v8, v9, Lavmm;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v9, Lavmm;->b:I

    .line 39
    invoke-static {v3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    move-result-object v3

    .line 40
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v8, v12, Lajkr;->instance:Lajkz;

    .line 41
    check-cast v8, Lavmm;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lavmm;->h:Lajkg;

    iget v3, v8, Lavmm;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Lavmm;->b:I

    .line 43
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v3, v12, Lajkr;->instance:Lajkz;

    .line 44
    check-cast v3, Lavmm;

    iget v8, v3, Lavmm;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v3, Lavmm;->b:I

    iput v5, v3, Lavmm;->i:F

    .line 45
    sget-object v3, Lavmn;->a:Lavmn;

    .line 46
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 47
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 49
    check-cast v8, Lavmn;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lavmn;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lavmn;->b:I

    iput-object v5, v8, Lavmn;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lavmn;

    .line 52
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v5, v12, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v5, Lavmm;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lavmm;->d:Ljava/lang/Object;

    const/16 v3, 0x64

    iput v3, v5, Lavmm;->c:I

    .line 55
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v3, v12, Lajkr;->instance:Lajkz;

    .line 56
    check-cast v3, Lavmm;

    iget v5, v3, Lavmm;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lavmm;->b:I

    iget-object v4, v4, Lrkx;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lavmm;->j:Z

    .line 57
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lavmm;

    invoke-direct {v7, v3, v5}, Lveo;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lahmz;

    .line 58
    invoke-virtual {v4, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 59
    :goto_5
    iget-object v3, v1, Lavok;->u:Lajlq;

    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavmp;

    iget v5, v4, Lavmp;->c:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_d

    iget-object v5, v4, Lavmp;->h:Lavmt;

    if-nez v5, :cond_a

    .line 61
    sget-object v5, Lavmt;->a:Lavmt;

    :cond_a
    iget v5, v5, Lavmt;->c:I

    invoke-static {v5}, La;->bX(I)I

    move-result v5

    if-nez v5, :cond_b

    move/from16 v5, v17

    :cond_b
    add-int/lit8 v5, v5, -0x2

    const/4 v8, 0x0

    if-eq v5, v6, :cond_c

    if-ne v5, v7, :cond_d

    .line 62
    new-instance v5, Lvem;

    iget-wide v9, v1, Lavok;->e:J

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v4, v7, v8, v0}, Lvem;-><init>(Lavmp;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 64
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    goto :goto_7

    .line 65
    :cond_c
    new-instance v5, Lvem;

    iget-wide v9, v1, Lavok;->e:J

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v4, v8, v7, v0}, Lvem;-><init>(Lavmp;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 67
    invoke-virtual {v2, v5}, Lahmz;->g(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    goto :goto_6

    .line 68
    :cond_e
    new-instance v0, Lvdp;

    .line 69
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    move-result-object v1

    invoke-direct {v0, v1}, Lvdp;-><init>(Lahne;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 4

    .line 1
    iget-object v0, p0, Lvdn;->a:Lavok;

    .line 2
    .line 3
    iget v1, v0, Lavok;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lavpc;

    .line 14
    .line 15
    iget-boolean p0, p0, Lvdn;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget p0, v0, Lavok;->c:I

    .line 20
    .line 21
    const/16 v1, 0x6c

    .line 22
    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lavok;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lavoo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lavoo;->a:Lavoo;

    .line 31
    .line 32
    :goto_0
    iget v1, p0, Lavoo;->c:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lavoo;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lavox;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Lavox;->a:Lavox;

    .line 42
    .line 43
    :goto_1
    iget-object p0, p0, Lavox;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lavpc;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lavpe;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, v1, Lavpe;->b:I

    .line 56
    .line 57
    or-int/2addr v3, v2

    .line 58
    iput v3, v1, Lavpe;->b:I

    .line 59
    .line 60
    iput-object p0, v1, Lavpe;->c:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v0}, Lavpc;->d(Lavok;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lavpe;

    .line 70
    .line 71
    invoke-static {p0}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v0, Lavpe;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lavpe;->h:Lajkg;

    .line 90
    .line 91
    iget p0, v0, Lavpe;->b:I

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    iput p0, v0, Lavpe;->b:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lavpe;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_3
    new-instance p1, Lvds;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v1, "Tried to add CreationGraphicalSegment with no ID as a primary video segment"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdr;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
