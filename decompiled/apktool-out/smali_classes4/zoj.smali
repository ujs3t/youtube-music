.class public final Lzoj;
.super Lceo;
.source "PG"


# instance fields
.field private final a:Lcca;

.field private final b:Lzwp;

.field private final c:Lzst;

.field private final d:Lzru;

.field private final e:Lbkl;

.field private final f:Landroid/os/Handler;

.field private final g:Lzzm;

.field private final h:Lznr;

.field private i:Lbrc;

.field private final j:Lwvn;


# direct methods
.method public constructor <init>(Lzru;Lzwp;Lzst;Lcca;Landroid/os/Handler;Landroid/os/Handler;Lznh;Lwvn;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzoj;->d:Lzru;

    .line 5
    .line 6
    iput-object p2, p0, Lzoj;->b:Lzwp;

    .line 7
    .line 8
    iput-object p3, p0, Lzoj;->c:Lzst;

    .line 9
    .line 10
    iput-object p4, p0, Lzoj;->a:Lcca;

    .line 11
    .line 12
    iput-object p6, p0, Lzoj;->f:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p9, p0, Lzoj;->g:Lzzm;

    .line 15
    .line 16
    new-instance p2, Lznr;

    .line 17
    .line 18
    invoke-direct {p2, p5, p7, p6}, Lznr;-><init>(Landroid/os/Handler;Lznh;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lzoj;->h:Lznr;

    .line 22
    .line 23
    iput-object p8, p0, Lzoj;->j:Lwvn;

    .line 24
    .line 25
    new-instance p2, Lbkb;

    .line 26
    .line 27
    invoke-direct {p2}, Lbkb;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "OtfOrVodMediaSource"

    .line 31
    .line 32
    iput-object p3, p2, Lbkb;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object p3, p2, Lbkb;->b:Landroid/net/Uri;

    .line 37
    .line 38
    new-instance p3, Lzrt;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-direct {p3, p4, p1}, Lzrt;-><init>(Lufs;Lzru;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p2, Lbkb;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2}, Lbkb;->a()Lbkl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lzoj;->e:Lbkl;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b()Lbkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lzoj;->e:Lbkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzoj;->d:Lzru;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lzoi;

    .line 7
    .line 8
    iget-object v3, v0, Lzoj;->b:Lzwp;

    .line 9
    .line 10
    iget-object v4, v0, Lzoj;->c:Lzst;

    .line 11
    .line 12
    iget-object v5, v0, Lzoj;->a:Lcca;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lceo;->H(Lcfs;)Laak;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v0, Lzoj;->i:Lbrc;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lceo;->G(Lcfs;)Laak;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v10, v1, Lzru;->z:Lwuq;

    .line 25
    .line 26
    iget-object v11, v1, Lzru;->B:Lwuw;

    .line 27
    .line 28
    iget-object v12, v0, Lzoj;->h:Lznr;

    .line 29
    .line 30
    iget-object v13, v1, Lzru;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v14, v0, Lzoj;->e:Lbkl;

    .line 33
    .line 34
    iget-object v15, v0, Lzoj;->j:Lwvn;

    .line 35
    .line 36
    iget-object v9, v1, Lzru;->L:Lzjv;

    .line 37
    .line 38
    iget-object v0, v0, Lzoj;->g:Lzzm;

    .line 39
    .line 40
    move-object/from16 v17, v0

    .line 41
    .line 42
    move-object/from16 v16, v9

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    invoke-direct/range {v2 .. v17}, Lzoi;-><init>(Lzwp;Lzst;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lznh;Ljava/lang/String;Lbkl;Lwvn;Lzjv;Lzzm;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-object v2

    .line 51
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0
.end method

.method public final kE()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzoj;->i:Lbrc;

    .line 2
    .line 3
    iget-object p1, p0, Lzoj;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lzoj;->a:Lcca;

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
    new-instance p1, Lzsy;

    .line 22
    .line 23
    iget-object v0, p0, Lzoj;->e:Lbkl;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lzsy;-><init>(Lbkl;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lceo;->A(Lblg;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 0

    .line 1
    check-cast p1, Lzoi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzns;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final kH()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzoj;->a:Lcca;

    .line 2
    .line 3
    invoke-interface {p0}, Lcca;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
