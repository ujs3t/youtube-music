.class public final Lytv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lyrp;

.field private final b:Lahio;

.field private final c:Ljava/security/Key;

.field private final d:Laiia;

.field private final e:Lzzm;

.field private final f:Lzzs;

.field private final g:Lxqr;

.field private final h:Lytt;

.field private final i:Lavrw;

.field private final j:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

.field private final k:Laiwu;


# direct methods
.method public constructor <init>(Lahio;Ljava/security/Key;Laiia;Lzzm;Lxqr;Laiwu;Lzzs;Lavrw;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lytv;->b:Lahio;

    .line 5
    .line 6
    iput-object p2, p0, Lytv;->c:Ljava/security/Key;

    .line 7
    .line 8
    iput-object p3, p0, Lytv;->d:Laiia;

    .line 9
    .line 10
    iput-object p4, p0, Lytv;->e:Lzzm;

    .line 11
    .line 12
    iput-object p5, p0, Lytv;->g:Lxqr;

    .line 13
    .line 14
    iput-object p6, p0, Lytv;->k:Laiwu;

    .line 15
    .line 16
    iput-object p7, p0, Lytv;->f:Lzzs;

    .line 17
    .line 18
    new-instance p1, Lysc;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lytv;->a:Lyrp;

    .line 24
    .line 25
    new-instance p1, Lytt;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lbaq;

    .line 31
    .line 32
    const/16 p3, 0x10

    .line 33
    .line 34
    invoke-direct {p2, p4, p3}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lytt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lytv;->h:Lytt;

    .line 41
    .line 42
    iput-object p8, p0, Lytv;->i:Lavrw;

    .line 43
    .line 44
    iput-object p9, p0, Lytv;->j:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLzis;Lzpt;)Lyue;
    .locals 11

    .line 1
    new-instance v0, Lyue;

    .line 2
    .line 3
    iget-object v1, p0, Lytv;->a:Lyrp;

    .line 4
    .line 5
    new-instance v10, Lytz;

    .line 6
    .line 7
    iget-object v2, p0, Lytv;->c:Ljava/security/Key;

    .line 8
    .line 9
    iget-object v4, p0, Lytv;->f:Lzzs;

    .line 10
    .line 11
    iget-object v3, p0, Lytv;->e:Lzzm;

    .line 12
    .line 13
    invoke-direct {v10, v1, v3, v2, v4}, Lytz;-><init>(Ljava/lang/Object;Lzzm;Ljava/security/Key;Lzzs;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lytv;->g:Lxqr;

    .line 17
    .line 18
    iget-object v5, p0, Lytv;->k:Laiwu;

    .line 19
    .line 20
    iget-object v2, p0, Lytv;->d:Laiia;

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    move v8, p2

    .line 24
    move-object v9, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v0 .. v10}, Lyue;-><init>(Lyrp;Laiia;Lzzm;Lxqr;Laiwu;Lzpt;Ljava/lang/String;ZLzis;Lyto;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final b(Ljava/lang/String;Laamo;Lzis;Lzpt;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;
    .locals 13

    .line 1
    iget-object v4, p0, Lytv;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v4}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lytv;->b:Lahio;

    .line 10
    .line 11
    iget-object v2, p0, Lytv;->c:Ljava/security/Key;

    .line 12
    .line 13
    iget-object v3, p0, Lytv;->d:Laiia;

    .line 14
    .line 15
    iget-object v5, p0, Lytv;->g:Lxqr;

    .line 16
    .line 17
    iget-object v6, p0, Lytv;->k:Laiwu;

    .line 18
    .line 19
    iget-object v10, p0, Lytv;->h:Lytt;

    .line 20
    .line 21
    iget-object p0, p0, Lytv;->f:Lzzs;

    .line 22
    .line 23
    new-instance v0, Lytx;

    .line 24
    .line 25
    new-instance v1, Lacfq;

    .line 26
    .line 27
    invoke-direct {v1, p2, v4}, Lacfq;-><init>(Lahio;Lzzm;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lytz;

    .line 31
    .line 32
    invoke-direct {v11, v1, v4, v2, p0}, Lytz;-><init>(Ljava/lang/Object;Lzzm;Ljava/security/Key;Lzzs;)V

    .line 33
    .line 34
    .line 35
    sget-object v12, Lyre;->a:Lyre;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    move-object/from16 v7, p4

    .line 41
    .line 42
    invoke-direct/range {v0 .. v12}, Lytx;-><init>(Lacfq;Ljava/security/Key;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;Lxqr;Laiwu;Lzpt;Ljava/lang/String;Lzis;Lytt;Lyto;Lyre;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lytv;->i:Lavrw;

    .line 47
    .line 48
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lysj;

    .line 53
    .line 54
    move/from16 v1, p5

    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Lysj;->b(Laamo;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    new-instance p0, Lzxm;

    .line 63
    .line 64
    const-string p1, "cache"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "op.open;c.nullcache"

    .line 70
    .line 71
    iput-object p1, p0, Lzxm;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object/from16 v9, p3

    .line 78
    .line 79
    invoke-interface {v9, p0}, Lzis;->l(Lzxq;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p0, p0, Lytv;->j:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    .line 85
    .line 86
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->openVideo(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    return-object v0
.end method
