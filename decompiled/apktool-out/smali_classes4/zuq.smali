.class public final Lzuq;
.super Lztu;
.source "PG"


# instance fields
.field public c:Lwuq;

.field public final d:Ljava/lang/String;

.field public final e:Lyti;

.field private final f:Lzgs;

.field private final g:Luib;

.field private h:Ljava/lang/String;

.field private i:I

.field private final j:Ltnm;


# direct methods
.method public constructor <init>(Lzzm;Lwuq;Lzgs;Ltnm;Luib;Lyti;Ljava/lang/String;Lzis;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p8}, Lztu;-><init>(Lzzm;Lzis;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Lzuq;->i:I

    .line 7
    .line 8
    iput-object p2, p0, Lzuq;->c:Lwuq;

    .line 9
    .line 10
    iput-object p3, p0, Lzuq;->f:Lzgs;

    .line 11
    .line 12
    iput-object p4, p0, Lzuq;->j:Ltnm;

    .line 13
    .line 14
    iput-object p5, p0, Lzuq;->g:Luib;

    .line 15
    .line 16
    iput-object p6, p0, Lzuq;->e:Lyti;

    .line 17
    .line 18
    iput-object p7, p0, Lzuq;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p2}, Lwuq;->aY()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    const-string p1, "249"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "250"

    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Lzuq;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private final g(JLjava/lang/String;JI)V
    .locals 2

    .line 1
    iget v0, p0, Lzuq;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lzuq;->i:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzuq;->b:Lzis;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "m.read;src.opus."

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p4, ";details."

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p4, 0x2e

    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "cml"

    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;JJ[Lztt;Lzts;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {p6 .. p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, Lzuq;->a:Lzzm;

    .line 2
    invoke-virtual {v8}, Lzxc;->U()Lamah;

    move-result-object v2

    iget-boolean v2, v2, Lamah;->S:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    .line 3
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lwge;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lzvz;

    invoke-direct {v2, v0, v15}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 6
    :cond_0
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    move-result-object v9

    .line 7
    invoke-static/range {p6 .. p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    sget-object v2, Lahfz;->a:Lahit;

    invoke-static {v2}, Lahim;->b(Lahit;)Lahim;

    move-result-object v3

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, ""

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lztt;

    iget-object v6, v0, Lzuq;->e:Lyti;

    iget-object v12, v0, Lzuq;->d:Ljava/lang/String;

    iget-object v13, v0, Lzuq;->c:Lwuq;

    const/16 v20, 0x1

    move-wide/from16 v21, p2

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 10
    invoke-static/range {v16 .. v22}, Laati;->ci(Lyti;Lztt;Ljava/lang/String;Lwuq;ZJ)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v8}, Lzxc;->aN()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-virtual {v3, v2}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move-wide/from16 v23, v2

    move-object v3, v5

    move-wide/from16 v4, v23

    move-wide v1, v10

    .line 14
    invoke-direct/range {v0 .. v6}, Lzuq;->g(JLjava/lang/String;JI)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v2}, Lahim;->b(Lahit;)Lahim;

    move-result-object v6

    iget-object v12, v0, Lzuq;->c:Lwuq;

    move-wide/from16 v20, p2

    move-object/from16 v19, v12

    .line 16
    invoke-static/range {v16 .. v21}, Lzuq;->f(Lyti;Lztt;Ljava/lang/String;Lwuq;J)Z

    move-result v12

    .line 17
    invoke-virtual {v8}, Lzxc;->aN()Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v6, v13}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    cmp-long v6, v13, v10

    if-lez v6, :cond_2

    .line 19
    invoke-virtual/range {v17 .. v17}, Lztt;->c()Ljava/lang/String;

    move-result-object v5

    move-wide v10, v13

    :cond_2
    if-eqz v12, :cond_3

    .line 20
    invoke-virtual {v8}, Lzxc;->aN()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-virtual {v3, v2}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move-wide/from16 v23, v2

    move-object v3, v5

    move-wide/from16 v4, v23

    move-wide v1, v10

    .line 23
    invoke-direct/range {v0 .. v6}, Lzuq;->g(JLjava/lang/String;JI)V

    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    const/16 v17, 0x0

    .line 24
    :cond_5
    :goto_1
    iget-object v1, v7, Lzts;->c:Lztt;

    iget-object v2, v0, Lzuq;->g:Luib;

    add-long v21, p2, p4

    .line 25
    invoke-interface {v2}, Luib;->a()Ljava/lang/Object;

    move-result-object v2

    .line 26
    invoke-virtual {v8}, Lzxc;->eu()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v0, Lzuq;->f:Lzgs;

    .line 27
    invoke-virtual {v3}, Lzgs;->e()J

    move-result-wide v5

    if-eqz v2, :cond_6

    check-cast v2, Lwso;

    iget v2, v2, Lwso;->g:I

    goto :goto_2

    :cond_6
    move v2, v4

    .line 28
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    int-to-long v10, v2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lztt;

    .line 29
    invoke-virtual {v12}, Lztt;->a()I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v13, v10

    cmp-long v10, v13, v5

    if-ltz v10, :cond_b

    goto :goto_3

    .line 30
    :cond_7
    invoke-static {v9}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lztt;

    goto :goto_5

    .line 31
    :cond_8
    invoke-virtual {v8}, Lzxc;->d()I

    move-result v3

    if-eqz v2, :cond_a

    check-cast v2, Lwso;

    .line 32
    invoke-virtual {v2}, Lwso;->e()I

    move-result v5

    if-gt v5, v3, :cond_a

    .line 33
    invoke-static {v9}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lztt;

    .line 34
    invoke-virtual {v8}, Lzxc;->cd()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 35
    invoke-virtual {v8}, Lzxc;->U()Lamah;

    move-result-object v3

    iget-boolean v3, v3, Lamah;->I:Z

    if-eqz v3, :cond_b

    .line 36
    invoke-static {}, Lwun;->B()Ljava/util/Set;

    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lwso;->f()I

    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 39
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztt;

    .line 40
    invoke-virtual {v3}, Lztt;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lzuq;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v12, v3

    goto :goto_5

    :cond_9
    goto :goto_4

    .line 41
    :cond_a
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lztt;

    :cond_b
    :goto_5
    if-eqz v17, :cond_c

    .line 42
    invoke-virtual/range {v17 .. v17}, Lztt;->a()I

    move-result v2

    invoke-virtual {v12}, Lztt;->a()I

    move-result v3

    iget-object v5, v0, Lzuq;->j:Ltnm;

    .line 43
    invoke-virtual {v5}, Ltnm;->i()Z

    move-result v5

    iget-object v6, v0, Lzuq;->e:Lyti;

    iget-object v9, v0, Lzuq;->d:Ljava/lang/String;

    iget-object v10, v0, Lzuq;->c:Lwuq;

    const/16 v20, 0x1

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    .line 44
    invoke-static/range {v16 .. v22}, Laati;->ci(Lyti;Lztt;Ljava/lang/String;Lwuq;ZJ)Z

    move-result v6

    move-object/from16 v9, v17

    if-eqz v5, :cond_d

    if-gt v2, v3, :cond_d

    if-nez v6, :cond_d

    :cond_c
    move-object v9, v12

    .line 45
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 46
    invoke-virtual {v8}, Lzxc;->U()Lamah;

    move-result-object v3

    iget-boolean v3, v3, Lamah;->C:Z

    if-nez v3, :cond_e

    if-nez v9, :cond_f

    :cond_e
    move-object v6, v9

    goto :goto_6

    .line 47
    :cond_f
    iget-object v2, v0, Lzuq;->c:Lwuq;

    iget-object v0, v0, Lzuq;->j:Ltnm;

    .line 48
    invoke-virtual {v0}, Ltnm;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lwuq;->t(I)J

    move-result-wide v12

    new-instance v14, Lhtr;

    const/16 v0, 0xb

    invoke-direct {v14, v9, v0}, Lhtr;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v10, p2

    move-object v6, v9

    move-object/from16 v9, p1

    .line 49
    invoke-static/range {v8 .. v14}, Laati;->ch(Lzzm;Ljava/util/List;JJLahhu;)I

    move-result v2

    :goto_6
    if-eqz v1, :cond_11

    .line 50
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v15, 0x3

    goto :goto_7

    :cond_10
    move v15, v4

    .line 51
    :cond_11
    :goto_7
    new-instance v0, Lagxn;

    invoke-direct {v0, v6, v15, v4, v2}, Lagxn;-><init>(Lztt;III)V

    .line 52
    invoke-virtual {v0, v7}, Lagxn;->a(Lzts;)V

    return-void
.end method

.method public final b(Lwuq;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzuq;->c:Lwuq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1}, Lwuq;->aY()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const-string p1, "249"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "250"

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lzuq;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
