.class public final Lznz;
.super Lceo;
.source "PG"

# interfaces
.implements Lzni;


# instance fields
.field final a:Lzny;

.field public volatile b:Lzob;

.field private final c:Lzwp;

.field private final d:Lcca;

.field private final e:Lzut;

.field private final f:Lwuq;

.field private final g:Lwuw;

.field private final h:Lzjf;

.field private final i:Ljava/lang/String;

.field private final j:Lbkl;

.field private k:Lbrc;

.field private final l:Lzzm;

.field private final m:Landroid/os/Handler;

.field private final n:Ltnm;

.field private final o:[Lylu;

.field private final p:Lwvn;


# direct methods
.method public constructor <init>(Lzwp;Lcca;Landroid/os/Handler;Landroid/os/Handler;Lwuq;Lwuw;Lzjf;Lzut;Lznh;Ljava/lang/String;Ljava/lang/Object;Lwvn;[Lylu;Ltnm;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p6, Lwuw;->t:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lznz;->c:Lzwp;

    .line 16
    .line 17
    iput-object p2, p0, Lznz;->d:Lcca;

    .line 18
    .line 19
    new-instance p1, Lzny;

    .line 20
    .line 21
    invoke-direct {p1, p0, p3, p9, p4}, Lzny;-><init>(Lznz;Landroid/os/Handler;Lznh;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lznz;->a:Lzny;

    .line 25
    .line 26
    iput-object p5, p0, Lznz;->f:Lwuq;

    .line 27
    .line 28
    iput-object p6, p0, Lznz;->g:Lwuw;

    .line 29
    .line 30
    iput-object p7, p0, Lznz;->h:Lzjf;

    .line 31
    .line 32
    iput-object p8, p0, Lznz;->e:Lzut;

    .line 33
    .line 34
    iput-object p10, p0, Lznz;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p12, p0, Lznz;->p:Lwvn;

    .line 37
    .line 38
    new-instance p1, Lbkb;

    .line 39
    .line 40
    invoke-direct {p1}, Lbkb;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p2, "ManifestlessLiveMediaSource"

    .line 44
    .line 45
    iput-object p2, p1, Lbkb;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iput-object p2, p1, Lbkb;->b:Landroid/net/Uri;

    .line 50
    .line 51
    iput-object p11, p1, Lbkb;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbkb;->a()Lbkl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lznz;->j:Lbkl;

    .line 58
    .line 59
    iput-object p13, p0, Lznz;->o:[Lylu;

    .line 60
    .line 61
    iput-object p14, p0, Lznz;->n:Ltnm;

    .line 62
    .line 63
    move-object/from16 p1, p15

    .line 64
    .line 65
    iput-object p1, p0, Lznz;->l:Lzzm;

    .line 66
    .line 67
    iput-object p4, p0, Lznz;->m:Landroid/os/Handler;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final b()Lbkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lznz;->j:Lbkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kC(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lznz;->b:Lzob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lznz;->b:Lzob;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lzob;->kC(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    :goto_0
    return-wide p0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lznz;->f:Lwuq;

    .line 4
    .line 5
    iget-object v8, v0, Lznz;->g:Lwuw;

    .line 6
    .line 7
    iget-object v9, v0, Lznz;->h:Lzjf;

    .line 8
    .line 9
    iget-object v10, v0, Lznz;->e:Lzut;

    .line 10
    .line 11
    iget-object v11, v0, Lznz;->a:Lzny;

    .line 12
    .line 13
    iget-object v12, v0, Lznz;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v13, v0, Lznz;->j:Lbkl;

    .line 16
    .line 17
    iget-object v14, v0, Lznz;->p:Lwvn;

    .line 18
    .line 19
    iget-object v15, v0, Lznz;->o:[Lylu;

    .line 20
    .line 21
    iget-object v1, v0, Lznz;->n:Ltnm;

    .line 22
    .line 23
    iget-object v2, v0, Lznz;->l:Lzzm;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Lceo;->G(Lcfs;)Laak;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lznz;->c:Lzwp;

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    iget-object v2, v0, Lznz;->d:Lcca;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p1}, Lceo;->H(Lcfs;)Laak;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lznx;

    .line 42
    .line 43
    iget-object v0, v0, Lznz;->k:Lbrc;

    .line 44
    .line 45
    move-object v6, v4

    .line 46
    move-object v4, v0

    .line 47
    move-object v0, v6

    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    invoke-direct/range {v0 .. v17}, Lznx;-><init>(Lzwp;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lzjf;Lzut;Lzny;Ljava/lang/String;Lbkl;Lwvn;[Lylu;Ltnm;Lzzm;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final declared-synchronized kE()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lznz;->k:Lbrc;

    .line 2
    .line 3
    iget-object p1, p0, Lznz;->m:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lznz;->d:Lcca;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p1, v1}, Lcca;->e(Landroid/os/Looper;Lbxb;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcca;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lznz;->g:Lwuw;

    .line 22
    .line 23
    new-instance v0, Lzod;

    .line 24
    .line 25
    invoke-virtual {p1}, Lwuw;->H()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lznz;->j:Lbkl;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lzod;-><init>(ZLbkl;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lceo;->A(Lblg;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lznx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lznx;

    .line 6
    .line 7
    invoke-virtual {p1}, Lzns;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final kH()V
    .locals 0

    .line 1
    iget-object p0, p0, Lznz;->d:Lcca;

    .line 2
    .line 3
    invoke-interface {p0}, Lcca;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
