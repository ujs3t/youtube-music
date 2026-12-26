.class final Lznx;
.super Lzns;
.source "PG"


# instance fields
.field private final l:Lzjf;

.field private final m:Lzut;

.field private final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private final o:Lzoc;

.field private final p:Lzzm;

.field private final q:Ltnm;

.field private final r:[Lylu;


# direct methods
.method public constructor <init>(Lzwp;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lzjf;Lzut;Lzny;Ljava/lang/String;Lbkl;Lwvn;[Lylu;Ltnm;Lzzm;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p11

    .line 17
    .line 18
    move-object/from16 v10, p12

    .line 19
    .line 20
    move-object/from16 v11, p13

    .line 21
    .line 22
    move-object/from16 v12, p14

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lzns;-><init>(Lzwp;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lznh;Ljava/lang/String;Lbkl;Lwvn;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lznx;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    iget-object p1, v8, Lwuw;->t:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-static {p1}, Laaaa;->a(Z)V

    .line 48
    .line 49
    .line 50
    move-object/from16 p1, p9

    .line 51
    .line 52
    iput-object p1, p0, Lznx;->l:Lzjf;

    .line 53
    .line 54
    move-object/from16 p1, p10

    .line 55
    .line 56
    iput-object p1, p0, Lznx;->m:Lzut;

    .line 57
    .line 58
    iget-object p1, v8, Lwuw;->t:Ljava/util/List;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lwso;

    .line 66
    .line 67
    invoke-virtual {p1}, Lwso;->j()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-long p1, p1

    .line 72
    new-instance v1, Lzoc;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Lzoc;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lznx;->o:Lzoc;

    .line 78
    .line 79
    move-object/from16 p1, p15

    .line 80
    .line 81
    iput-object p1, p0, Lznx;->r:[Lylu;

    .line 82
    .line 83
    move-object/from16 p1, p16

    .line 84
    .line 85
    iput-object p1, p0, Lznx;->q:Ltnm;

    .line 86
    .line 87
    move-object/from16 p1, p17

    .line 88
    .line 89
    iput-object p1, p0, Lznx;->p:Lzzm;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lznx;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o(Lbuw;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lznx;->j:[Lchu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v4, v4, Lchu;->e:Lchv;

    .line 11
    .line 12
    instance-of v5, v4, Lznv;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    check-cast v4, Lznv;

    .line 17
    .line 18
    invoke-virtual {v4}, Lznv;->l()Lziy;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lziy;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance p1, Lzmg;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, v0}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lziy;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-super {p0, p1}, Lzns;->o(Lbuw;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    return v2
.end method

.method protected final t(Lchv;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lznv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lznx;->o:Lzoc;

    .line 6
    .line 7
    check-cast p1, Lznv;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzoc;->e(Lznv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final v(Labek;Lcjb;)Lchv;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lznx;->m:Lzut;

    .line 6
    .line 7
    iget-object v9, v0, Lznx;->o:Lzoc;

    .line 8
    .line 9
    new-instance v2, Lznv;

    .line 10
    .line 11
    iget-object v6, v0, Lznx;->b:Lwuw;

    .line 12
    .line 13
    iget-object v7, v0, Lznx;->d:Lznh;

    .line 14
    .line 15
    iget-object v10, v1, Labek;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, v0, Lznx;->e:Lzwp;

    .line 18
    .line 19
    iget-object v4, v0, Lznx;->l:Lzjf;

    .line 20
    .line 21
    iget-object v5, v0, Lznx;->g:Lbrc;

    .line 22
    .line 23
    check-cast v7, Lzny;

    .line 24
    .line 25
    move-object v11, v10

    .line 26
    iget-object v10, v0, Lznx;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v1, Labek;->a:I

    .line 29
    .line 30
    invoke-virtual {v6}, Lwuw;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-virtual {v6}, Lwuw;->F()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object v6, v11

    .line 39
    move v11, v1

    .line 40
    iget-object v1, v0, Lznx;->a:Lwuq;

    .line 41
    .line 42
    check-cast v6, [Lwso;

    .line 43
    .line 44
    iget-object v14, v0, Lznx;->i:Lbkl;

    .line 45
    .line 46
    iget-object v15, v0, Lznx;->r:[Lylu;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget-object v1, v0, Lznx;->q:Ltnm;

    .line 51
    .line 52
    iget-object v0, v0, Lznx;->p:Lzzm;

    .line 53
    .line 54
    move-object/from16 v17, v16

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v17

    .line 59
    .line 60
    move-object/from16 v17, v0

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    move-object v2, v6

    .line 64
    move-object v6, v7

    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    invoke-direct/range {v0 .. v17}, Lznv;-><init>(Lwuq;[Lwso;Lzwp;Lzjf;Lbrc;Lzny;Lcjb;Lzut;Lzoc;Ljava/lang/String;IZZLbkl;[Lylu;Ltnm;Lzzm;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v0}, Lzoc;->c(Lznv;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
