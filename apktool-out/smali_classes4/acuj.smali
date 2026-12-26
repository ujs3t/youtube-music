.class public final Lacuj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lapup;

.field public final d:Lwvi;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Laajt;

.field public final i:Laajp;

.field public final j:Lalnz;

.field public volatile k:Z

.field public final l:Ltnm;

.field private final m:Laanx;

.field private final n:Laxpa;

.field private final o:Laamp;

.field private final p:Luhw;

.field private q:Z

.field private final r:Lel;

.field private final s:Laile;

.field private final t:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/attestation/AttestationClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacuj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laanx;Ljava/util/concurrent/Executor;Laxpa;Laamp;Labzw;Ltnm;Laajt;Lwir;Laile;Lacum;Lwiy;Lacui;)V
    .locals 18

    move-object/from16 v0, p12

    .line 108
    iget-object v13, v0, Lacui;->a:Lapup;

    iget-object v14, v0, Lacui;->b:Lwvi;

    iget-object v15, v0, Lacui;->c:Ljava/lang/String;

    iget-object v1, v0, Lacui;->e:Ljava/lang/String;

    iget v2, v0, Lacui;->d:I

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v17}, Lacuj;-><init>(Laanx;Ljava/util/concurrent/Executor;Laxpa;Laamp;Labzw;Ltnm;Laajt;Lwir;Laile;Lacum;Lwiy;Lapup;Lwvi;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v0, Lacui;->f:Z

    iput-boolean v0, v1, Lacuj;->k:Z

    return-void
.end method

.method public constructor <init>(Laanx;Ljava/util/concurrent/Executor;Laxpa;Laamp;Labzw;Ltnm;Laajt;Lwir;Laile;Lacum;Lwiy;Lapup;Lwvi;)V
    .locals 17

    .line 106
    const-string v15, ""

    const/16 v16, 0x0

    const-string v14, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v16}, Lacuj;-><init>(Laanx;Ljava/util/concurrent/Executor;Laxpa;Laamp;Labzw;Ltnm;Laajt;Lwir;Laile;Lacum;Lwiy;Lapup;Lwvi;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    invoke-static/range {p8 .. p8}, Lacuj;->a(Lwir;)Lalnz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lalnz;->f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v0, p0

    iput-boolean v1, v0, Lacuj;->q:Z

    return-void
.end method

.method public constructor <init>(Laanx;Ljava/util/concurrent/Executor;Laxpa;Laamp;Labzw;Ltnm;Laajt;Lwir;Laile;Lacum;Lwiy;Lapup;Lwvi;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacuj;->m:Laanx;

    .line 5
    .line 6
    iput-object p2, p0, Lacuj;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lacuj;->n:Laxpa;

    .line 9
    .line 10
    const/16 p1, 0x78

    .line 11
    .line 12
    const-wide/32 v0, 0x2bcb16f

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p11, p1, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lel;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lacuj;->r:Lel;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v0, p0, Lacuj;->r:Lel;

    .line 36
    .line 37
    :goto_0
    iput-object p4, p0, Lacuj;->o:Laamp;

    .line 38
    .line 39
    iput-object p5, p0, Lacuj;->t:Labzw;

    .line 40
    .line 41
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p12, p0, Lacuj;->c:Lapup;

    .line 45
    .line 46
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object p1, p13

    .line 50
    iput-object p1, p0, Lacuj;->d:Lwvi;

    .line 51
    .line 52
    invoke-virtual {p13}, Lwvi;->c()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p3, Luhw;

    .line 57
    .line 58
    invoke-direct {p3, p1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lacuj;->p:Luhw;

    .line 62
    .line 63
    iput-object p6, p0, Lacuj;->l:Ltnm;

    .line 64
    .line 65
    iput-object p7, p0, Lacuj;->h:Laajt;

    .line 66
    .line 67
    invoke-static {p8}, Lacuj;->a(Lwir;)Lalnz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lacuj;->j:Lalnz;

    .line 72
    .line 73
    move-object/from16 p1, p14

    .line 74
    .line 75
    iput-object p1, p0, Lacuj;->e:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 p1, p15

    .line 78
    .line 79
    iput-object p1, p0, Lacuj;->f:Ljava/lang/String;

    .line 80
    .line 81
    move/from16 p1, p16

    .line 82
    .line 83
    iput p1, p0, Lacuj;->g:I

    .line 84
    .line 85
    iput-boolean p2, p0, Lacuj;->k:Z

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lacuj;->q:Z

    .line 89
    .line 90
    iput-object p9, p0, Lacuj;->s:Laile;

    .line 91
    .line 92
    invoke-interface {p7}, Laajt;->p()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    new-instance v0, Laajp;

    .line 99
    .line 100
    invoke-direct {v0, p7, p10}, Laajp;-><init>(Laajt;Laajo;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iput-object v0, p0, Lacuj;->i:Laajp;

    .line 104
    .line 105
    return-void
.end method

.method public static a(Lwir;)Lalnz;
    .locals 2

    .line 1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lakzi;->j:Laoln;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laoln;->a:Laoln;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Laoln;->c:I

    .line 14
    .line 15
    const v1, 0x8000

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Laoln;->a:Laoln;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Laoln;->t:Lalnz;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lalnz;->a:Lalnz;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :cond_3
    :goto_0
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacuj;->c:Lapup;

    .line 2
    .line 3
    iget-object p0, p0, Lapup;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "?"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Luhw;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "c5b"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lacuj;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacuj;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacuj;->o:Laamp;

    .line 9
    .line 10
    iget-object v1, p0, Lacuj;->t:Labzw;

    .line 11
    .line 12
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1, v4}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v4}, Laamo;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v0, p0, Lacuj;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v2, Llmf;

    .line 27
    .line 28
    const/16 v7, 0x9

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Llmf;-><init>(Lacuj;Laamo;Ljava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c(Laamo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacuj;->c:Lapup;

    .line 2
    .line 3
    iget-boolean v1, v0, Lapup;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lapup;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "?"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Luhw;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "c5a"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lapup;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "challenge"

    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lacuh;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p0, v0, p1, v3}, Lacuh;-><init>(Lacuj;Ljava/lang/String;Laamo;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lacuj;->r:Lel;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lacuj;->n:Laxpa;

    .line 59
    .line 60
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lel;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lacuj;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lacuj;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p0, "yt_player"

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, p0, v1, v2}, Lel;->f(Ljava/lang/String;Ljava/util/Map;Llal;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0, p1}, Lacuj;->d(Lj$/util/Optional;Laamo;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lacuj;->s:Laile;

    .line 99
    .line 100
    iget-object v1, p0, Lacuj;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lacuj;->f:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "encryptedVideoId"

    .line 105
    .line 106
    const-string v4, "cpn"

    .line 107
    .line 108
    invoke-static {v4, v1, v3, v2}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Laile;->d(Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lacuj;->b:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    new-instance v2, Lxhw;

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v2, p0, p1, v3, v4}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lymh;

    .line 127
    .line 128
    const/16 v5, 0x9

    .line 129
    .line 130
    invoke-direct {v3, p0, p1, v5}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method public final d(Lj$/util/Optional;Laamo;)V
    .locals 7

    .line 1
    new-instance v0, Luhw;

    .line 2
    .line 3
    iget-object v1, p0, Lacuj;->p:Luhw;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luhw;-><init>(Luhw;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lacuj;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "cpn"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Luhw;->a()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laanw;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string v3, "atr"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Laanw;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Laanw;->b(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v4, "?"

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lakkj;

    .line 49
    .line 50
    iget-object v0, p1, Lakkj;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Luhw;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    iget v0, p1, Lakkj;->c:I

    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-ne v0, v6, :cond_2

    .line 75
    .line 76
    if-ne v0, v6, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lakkj;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, v5

    .line 84
    :goto_0
    const-string v6, "r5a"

    .line 85
    .line 86
    invoke-virtual {v4, v6, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v0, p1, Lakkj;->b:I

    .line 90
    .line 91
    and-int/2addr v0, v2

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Lakkj;->f:Lakki;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lakki;->a:Lakki;

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p1, Lakki;->d:Lajjv;

    .line 109
    .line 110
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v6, "r9a"

    .line 119
    .line 120
    invoke-virtual {v4, v6, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lakki;->c:Lajlq;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lajjv;

    .line 140
    .line 141
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v6, "r9b"

    .line 150
    .line 151
    invoke-virtual {v4, v6, v2, v5}, Luhw;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v4, Luhw;

    .line 160
    .line 161
    invoke-direct {v4, p1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Luhw;->a()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iput-object p1, v1, Laanw;->f:Ljava/util/Map;

    .line 185
    .line 186
    iget-boolean p1, p0, Lacuj;->q:Z

    .line 187
    .line 188
    iput-boolean p1, v1, Laanw;->d:Z

    .line 189
    .line 190
    iget-object p1, p0, Lacuj;->d:Lwvi;

    .line 191
    .line 192
    new-instance v0, Lwvg;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v0, p1, v2}, Lwvg;-><init>(Lwvi;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Laanw;->k:Laapl;

    .line 199
    .line 200
    iput-object p2, v1, Laanw;->g:Laamo;

    .line 201
    .line 202
    sget-object p1, Ltxa;->an:Ltxa;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Laanw;->a(Ltxa;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lacuj;->m:Laanx;

    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    sget-object p2, Laarb;->c:Ltvs;

    .line 211
    .line 212
    invoke-virtual {p0, p1, v1, p2}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
