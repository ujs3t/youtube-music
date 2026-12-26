.class public final Laclf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahio;Ljava/security/Key;Lzwp;Lzwp;Lmif;Lysl;Lton;Lj$/util/Optional;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laclf;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laclf;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Laclf;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Laclf;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, p0, Laclf;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p5, p0, Laclf;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p6, p0, Laclf;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p7, p0, Laclf;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p8, p0, Laclf;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p9, p0, Laclf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ltig;Laclm;Laamp;Laxpa;Lwjo;Lzee;Lawnu;Lawnu;Lachc;Laxpa;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclf;->a:Ljava/lang/Object;

    iput-object p2, p0, Laclf;->b:Ljava/lang/Object;

    iput-object p4, p0, Laclf;->d:Ljava/lang/Object;

    iput-object p5, p0, Laclf;->e:Ljava/lang/Object;

    iput-object p6, p0, Laclf;->f:Ljava/lang/Object;

    iput-object p3, p0, Laclf;->c:Ljava/lang/Object;

    iput-object p7, p0, Laclf;->g:Ljava/lang/Object;

    iput-object p8, p0, Laclf;->h:Ljava/lang/Object;

    iput-object p9, p0, Laclf;->i:Ljava/lang/Object;

    iput-object p10, p0, Laclf;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzzm;Lxqr;Laiia;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Laaag;Lygk;Lztx;Laiwu;Lzpg;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Laclf;->h:Ljava/lang/Object;

    iput-object p1, p0, Laclf;->g:Ljava/lang/Object;

    iput-object p2, p0, Laclf;->i:Ljava/lang/Object;

    iput-object p3, p0, Laclf;->f:Ljava/lang/Object;

    iput-object p7, p0, Laclf;->c:Ljava/lang/Object;

    iput-object p5, p0, Laclf;->b:Ljava/lang/Object;

    iput-object p6, p0, Laclf;->d:Ljava/lang/Object;

    iput-object p8, p0, Laclf;->a:Ljava/lang/Object;

    iput-object p9, p0, Laclf;->j:Ljava/lang/Object;

    iput-object p4, p0, Laclf;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;
    .locals 4

    .line 1
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwuw;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lzru;->z:Lwuq;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwuq;->ag()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 16
    .line 17
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 18
    .line 19
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lalnd;->a:Lalnd;

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lalnd;->h:Z

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 28
    .line 29
    invoke-virtual {v0}, Lwuw;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lwuw;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v2, v3, v0, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;-><init>(ZZZZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    return-object v2
.end method

.method public static final h(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;
    .locals 7

    .line 1
    iget-object v0, p0, Lzru;->z:Lwuq;

    .line 2
    .line 3
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 4
    .line 5
    iget-object v1, p0, Lzru;->I:Lzzm;

    .line 6
    .line 7
    iget-object v2, p0, Lzru;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzxc;->fa()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v2, v1}, Lzch;->c(Ljava/lang/String;Z)Lzch;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lzch;->b()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 27
    .line 28
    iget-object p0, p0, Lwuq;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljxw;

    .line 45
    .line 46
    iget-object v2, v2, Ljxw;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    iget v2, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 65
    .line 66
    iget-object v2, v0, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    iget-object v3, v0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_3
    iget-object v4, v0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    move-object v1, p0

    .line 96
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;-><init>(Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;ILjava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static final i(Lzru;Lzqf;Landroid/os/Handler;)Lzqt;
    .locals 6

    .line 1
    iget-object v4, p0, Lzru;->ae:Lcca;

    .line 2
    .line 3
    iget-object v5, p0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    new-instance v0, Lzqt;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lzqt;-><init>(Lzru;Lzqf;Landroid/os/Handler;Lcca;Lzzm;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final k(Lzdx;Lahne;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Laclf;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lachc;

    .line 6
    .line 7
    iget-object p0, p0, Lachc;->e:Lwiy;

    .line 8
    .line 9
    const/16 v0, 0x170

    .line 10
    .line 11
    const-wide/32 v1, 0x2bc5753

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lackv;

    .line 33
    .line 34
    instance-of v3, v2, Lacjq;

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v2, Lacjq;

    .line 41
    .line 42
    new-instance p0, Lacld;

    .line 43
    .line 44
    invoke-direct {p0, v2, v0}, Lacld;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Lzdx;->x:Lzdw;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lachx;Ljava/lang/String;Lacib;)Lzdx;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Lacib;->j:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Lachx;->l()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lachx;->j()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {p1}, Lachx;->S()[B

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v1, v0, Lacib;->i:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Laskz;

    .line 31
    .line 32
    invoke-virtual {p1}, Lachx;->i()Lasoh;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v10, v1, Lasoh;->c:Lasof;

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    sget-object v10, Lasof;->a:Lasof;

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Laclf;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v0, Lacib;->h:Laaaf;

    .line 45
    .line 46
    invoke-virtual {p1}, Lachx;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    iget-object p0, p0, Laclf;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lachc;

    .line 53
    .line 54
    invoke-virtual {p0}, Lachc;->be()Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    check-cast v2, Lwjo;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-static/range {v2 .. v13}, Lzdx;->g(Lwjo;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Laaaf;[BLjava/lang/Integer;Laskz;Lasof;Laqnc;ZZ)Lzdx;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lzdx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    sget-object v1, Ljxz;->d:Ljxz;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lzdx;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lzdx;->i:Z

    .line 106
    .line 107
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final b(Lawnj;Lxux;)Lawnj;
    .locals 2

    .line 1
    new-instance v0, Labld;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p2, v1}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lawnj;->y(Lawpb;)Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lahne;Lachx;Lacib;Ljava/lang/String;ZI)Lacly;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    .line 1
    sget-object v1, Lachf;->a:Lachf;

    .line 2
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    iget-object v9, v4, Lacib;->b:Lxux;

    const v16, 0x8000

    const/high16 v20, 0x20000000

    if-eqz v9, :cond_1

    .line 3
    sget-object v1, Lthg;->aB:Lthg;

    invoke-interface {v9, v1}, Lxux;->f(Lthg;)V

    .line 4
    sget-object v1, Lannd;->a:Lannd;

    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    if-eqz v12, :cond_0

    .line 6
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    check-cast v3, Lannd;

    iget v5, v3, Lannd;->b:I

    or-int v5, v5, v16

    iput v5, v3, Lannd;->b:I

    iput-object v12, v3, Lannd;->o:Ljava/lang/String;

    .line 7
    :cond_0
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    check-cast v5, Lannd;

    iget v6, v5, Lannd;->b:I

    or-int v6, v6, v20

    iput v6, v5, Lannd;->b:I

    iput-object v3, v5, Lannd;->x:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lannd;

    invoke-interface {v9, v1}, Lxux;->h(Lannd;)V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lachx;->M()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lachx;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Lacly;->b()Laijw;

    move-result-object v0

    sget-object v1, Lahso;->b:Lahnj;

    invoke-virtual {v0, v1}, Laijw;->j(Lahnj;)V

    invoke-virtual {v0}, Laijw;->h()Lacly;

    move-result-object v0

    return-object v0

    .line 14
    :cond_2
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, Lacly;->b()Laijw;

    move-result-object v0

    sget-object v1, Lahso;->b:Lahnj;

    invoke-virtual {v0, v1}, Laijw;->j(Lahnj;)V

    invoke-virtual {v0}, Laijw;->h()Lacly;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v2, Laclf;->i:Ljava/lang/Object;

    .line 16
    invoke-static {}, Lacly;->b()Laijw;

    move-result-object v15

    check-cast v1, Lachc;

    iget-object v3, v1, Lachc;->g:Lwiy;

    const/16 v5, 0x12d

    const-wide/32 v6, 0x2ba1b47

    const/4 v10, 0x0

    .line 17
    invoke-virtual {v3, v5, v6, v7, v10}, Lwiy;->l(IJZ)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_b

    .line 18
    invoke-virtual {v1}, Lachc;->br()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v13, Lacle;

    .line 19
    invoke-direct {v13, v15, v10}, Lacle;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    .line 20
    :cond_4
    sget-object v13, Lawqb;->d:Lawpb;

    .line 21
    :goto_0
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Lahxw;->bu(Z)V

    .line 22
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Lachx;->M()Z

    move-result v7

    if-nez v7, :cond_5

    .line 24
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 25
    invoke-virtual {v0}, Lachx;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unexpected missing videoId and playlistId."

    .line 26
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    move-result-object v0

    goto/16 :goto_3

    .line 27
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    if-ge v10, v7, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 28
    check-cast v3, Lackv;

    iget-object v6, v2, Laclf;->h:Ljava/lang/Object;

    new-instance v11, Lacgc;

    const/4 v14, 0x5

    invoke-direct {v11, v3, v14}, Lacgc;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lawnu;

    .line 29
    invoke-virtual {v6, v11}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 30
    :cond_6
    invoke-virtual {v2, v0, v12, v4}, Laclf;->a(Lachx;Ljava/lang/String;Lacib;)Lzdx;

    move-result-object v7

    .line 31
    invoke-direct {v2, v7, v8}, Laclf;->k(Lzdx;Lahne;)V

    iget-object v14, v2, Laclf;->b:Ljava/lang/Object;

    iget-object v4, v2, Laclf;->c:Ljava/lang/Object;

    .line 32
    invoke-interface {v4}, Laamp;->e()Laamo;

    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lachx;->R()[B

    move-result-object v6

    move-object v4, v14

    check-cast v4, Laclm;

    iget-object v3, v4, Laclm;->i:Ljava/lang/Object;

    iget-object v4, v4, Laclm;->b:Lacsr;

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v17, v14

    const/4 v14, 0x6

    .line 34
    invoke-interface/range {v3 .. v11}, Lackw;->a(Lacsr;Laamo;[BLzdx;Lahne;Lxux;ZI)Lackz;

    move-result-object v3

    iget-object v3, v3, Lackz;->m:Laxpf;

    .line 35
    invoke-interface {v3}, Laxpf;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltvi;

    if-eqz v9, :cond_8

    .line 36
    sget-object v4, Lthg;->aC:Lthg;

    invoke-interface {v9, v4}, Lxux;->f(Lthg;)V

    .line 37
    sget-object v4, Lube;->Z:Lube;

    invoke-static {v4}, Lwop;->M(Lubb;)V

    .line 38
    sget-object v4, Lannd;->a:Lannd;

    .line 39
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    if-eqz v12, :cond_7

    .line 40
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    check-cast v5, Lannd;

    iget v6, v5, Lannd;->b:I

    or-int v6, v6, v16

    iput v6, v5, Lannd;->b:I

    iput-object v12, v5, Lannd;->o:Ljava/lang/String;

    .line 41
    :cond_7
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    check-cast v5, Lannd;

    iget v6, v5, Lannd;->b:I

    or-int v6, v6, v20

    iput v6, v5, Lannd;->b:I

    iput-object v0, v5, Lannd;->x:Ljava/lang/String;

    .line 43
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lannd;

    invoke-interface {v9, v0}, Lxux;->h(Lannd;)V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    check-cast v17, Lwzo;

    .line 44
    invoke-virtual/range {v17 .. v17}, Lwzo;->e()Ltoc;

    move-result-object v0

    invoke-static {v0, v3}, Lnuf;->i(Ltoc;Ltwe;)Lawnj;

    move-result-object v0

    new-instance v3, Labld;

    invoke-direct {v3, v2, v9, v14}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v3}, Lawnj;->y(Lawpb;)Lawnj;

    move-result-object v0

    .line 46
    invoke-static {v0}, Laxhc;->c(Lawnn;)Laxnk;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v13}, Laxnk;->f(Lawpb;)V

    .line 48
    :goto_3
    invoke-virtual {v1}, Lachc;->al()Z

    move-result v3

    if-nez v3, :cond_9

    .line 49
    invoke-virtual {v1}, Lachc;->am()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, v2, Laclf;->d:Ljava/lang/Object;

    .line 50
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labsm;

    new-instance v3, Lzdf;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lzdf;-><init>(I)V

    .line 51
    invoke-virtual {v0, v3}, Lawnj;->C(Lawpg;)Lawnj;

    move-result-object v3

    new-instance v4, Lacdg;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lacdg;-><init>(I)V

    .line 52
    invoke-virtual {v3, v4}, Lawnj;->M(Lawpf;)Lawnj;

    move-result-object v3

    .line 53
    invoke-virtual {v1, v3, v12}, Labsm;->e(Lawnj;Ljava/lang/String;)V

    .line 54
    :cond_a
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Labti;

    const/16 v11, 0xa

    invoke-direct {v3, v11}, Labti;-><init>(I)V

    new-instance v4, Laayr;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v0, v5}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-static {v3, v4}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnj;

    .line 57
    invoke-virtual {v15, v0}, Laijw;->j(Lahnj;)V

    .line 58
    invoke-virtual {v15}, Laijw;->h()Lacly;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v14, 0x6

    .line 59
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Labth;

    const/4 v13, 0x3

    invoke-direct {v6, v13}, Labth;-><init>(I)V

    .line 60
    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    .line 61
    invoke-interface {v3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v3

    new-instance v6, Laclc;

    invoke-direct {v6, v2, v0, v12, v4}, Laclc;-><init>(Laclf;Lachx;Ljava/lang/String;Lacib;)V

    .line 62
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-ne v7, v13, :cond_c

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v13, v6, Laclc;->a:Laclf;

    iget-object v10, v6, Laclc;->b:Lachx;

    iget-object v5, v6, Laclc;->c:Ljava/lang/String;

    iget-object v6, v6, Laclc;->d:Lacib;

    .line 63
    check-cast v3, Lackv;

    .line 64
    invoke-virtual {v13, v10, v5, v6}, Laclf;->a(Lachx;Ljava/lang/String;Lacib;)Lzdx;

    move-result-object v3

    .line 65
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_c
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzdx;

    .line 67
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Lahxw;->bu(Z)V

    iget-object v3, v2, Laclf;->b:Ljava/lang/Object;

    iget-object v5, v2, Laclf;->c:Ljava/lang/Object;

    .line 68
    invoke-interface {v5}, Laamp;->e()Laamo;

    move-result-object v24

    .line 69
    invoke-virtual {v0}, Lachx;->R()[B

    move-result-object v5

    .line 70
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-static {v6}, Lahxw;->bu(Z)V

    .line 71
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v6, :cond_d

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 72
    move-object/from16 v7, v19

    check-cast v7, Lackv;

    move-object v11, v3

    check-cast v11, Laclm;

    iget-object v11, v11, Laclm;->e:Ljava/lang/Object;

    new-instance v0, Lacgc;

    invoke-direct {v0, v7, v14}, Lacgc;-><init>(Ljava/lang/Object;I)V

    check-cast v11, Lawnu;

    .line 73
    invoke-virtual {v11, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    move-object v0, v3

    check-cast v0, Laclm;

    iget-object v3, v0, Laclm;->d:Ljava/lang/Object;

    iget-object v6, v0, Laclm;->b:Lacsr;

    iget-object v7, v0, Laclm;->f:Ljava/lang/Object;

    new-instance v11, Labjw;

    const/16 v13, 0xa

    invoke-direct {v11, v8, v13}, Labjw;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Laczv;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v14}, Laczv;-><init>(Ljava/lang/Object;I)V

    new-instance v22, Laclp;

    .line 74
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lrrt;

    iget-object v3, v3, Lrrt;->a:Ljava/lang/Object;

    .line 75
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lachc;

    .line 76
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    .line 77
    invoke-direct/range {v22 .. v28}, Laclp;-><init>(Lacsr;Laamo;Lwir;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lachc;)V

    move-object/from16 v3, v22

    new-instance v6, Ladoi;

    invoke-direct {v6, v9, v14}, Ladoi;-><init>(Lxux;I)V

    iput-object v6, v3, Lwwa;->z:Ltoo;

    .line 78
    invoke-virtual {v3, v5}, Lwwa;->o([B)V

    iget-object v5, v0, Laclm;->h:Ljava/lang/Object;

    check-cast v5, Lachc;

    .line 79
    invoke-virtual {v5}, Lachc;->bD()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Laclm;->g:Ljava/lang/Object;

    check-cast v5, Lwjo;

    .line 80
    invoke-static {v5}, Laclm;->a(Lwjo;)Lahhs;

    move-result-object v5

    goto :goto_5

    .line 81
    :cond_e
    iget-object v5, v0, Laclm;->g:Ljava/lang/Object;

    check-cast v5, Lwjo;

    .line 82
    invoke-static {v5}, Laclv;->g(Lwjo;)Lahhs;

    move-result-object v5

    .line 83
    :goto_5
    iget-object v6, v0, Laclm;->c:Ljava/lang/Object;

    check-cast v6, Lwxk;

    .line 84
    invoke-virtual {v6}, Lwxk;->e()Lzby;

    move-result-object v6

    .line 85
    invoke-virtual {v6, v3}, Lzby;->m(Lwxp;)V

    .line 86
    sget-object v3, Lancg;->a:Lancg;

    invoke-virtual {v6, v3}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    new-instance v3, Labim;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Labim;-><init>(I)V

    iput-object v3, v6, Lzby;->e:Ljava/lang/Object;

    new-instance v3, Lxgx;

    const/16 v7, 0x11

    invoke-direct {v3, v7}, Lxgx;-><init>(I)V

    iput-object v3, v6, Lzby;->d:Ljava/lang/Object;

    .line 87
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v7, Labti;

    const/16 v11, 0xb

    invoke-direct {v7, v11}, Labti;-><init>(I)V

    .line 88
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    .line 89
    sget-object v7, Lahkt;->b:Lj$/util/stream/Collector;

    .line 90
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 91
    invoke-virtual {v6, v3}, Lzby;->n(Ljava/util/Set;)V

    invoke-virtual {v5}, Lahhs;->g()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 92
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Lzby;->f:Ljava/lang/Object;

    .line 93
    :cond_f
    invoke-virtual {v6}, Lzby;->k()Lwxj;

    move-result-object v27

    .line 94
    invoke-virtual {v1}, Lachc;->bG()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 95
    invoke-virtual/range {v27 .. v27}, Lwxj;->W()V

    .line 96
    :cond_10
    invoke-virtual {v1}, Lachc;->T()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 97
    invoke-virtual/range {v27 .. v27}, Lwxj;->V()V

    :cond_11
    if-eqz p5, :cond_12

    .line 98
    invoke-virtual/range {v27 .. v27}, Lwxj;->X()V

    .line 99
    :cond_12
    invoke-direct {v2, v10, v8}, Laclf;->k(Lzdx;Lahne;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 101
    invoke-virtual/range {p2 .. p2}, Lachx;->w()Ljava/lang/String;

    move-result-object v7

    move-object v11, v1

    new-instance v1, Lsel;

    const/4 v6, 0x3

    move-object/from16 v3, v27

    invoke-direct/range {v1 .. v6}, Lsel;-><init>(Laclf;Lwxj;Lacib;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 102
    invoke-virtual {v11}, Lachc;->br()Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Lacle;

    const/4 v6, 0x0

    .line 103
    invoke-direct {v4, v15, v6}, Lacle;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    :goto_6
    if-eqz v9, :cond_15

    const-string v6, "sw_s"

    .line 104
    invoke-interface {v9, v6}, Lxux;->n(Ljava/lang/String;)V

    .line 105
    sget-object v6, Lube;->Z:Lube;

    invoke-static {v6}, Lwop;->M(Lubb;)V

    .line 106
    sget-object v6, Lannd;->a:Lannd;

    .line 107
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    if-eqz v12, :cond_14

    .line 108
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v13, v6, Lajkr;->instance:Lajkz;

    check-cast v13, Lannd;

    iget v14, v13, Lannd;->b:I

    or-int v14, v14, v16

    iput v14, v13, Lannd;->b:I

    iput-object v12, v13, Lannd;->o:Ljava/lang/String;

    .line 109
    :cond_14
    invoke-static {v7}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 110
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v13, v6, Lajkr;->instance:Lajkz;

    check-cast v13, Lannd;

    iget v14, v13, Lannd;->b:I

    or-int v14, v14, v20

    iput v14, v13, Lannd;->b:I

    iput-object v7, v13, Lannd;->x:Ljava/lang/String;

    .line 111
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v6

    check-cast v6, Lannd;

    invoke-interface {v9, v6}, Lxux;->h(Lannd;)V

    :cond_15
    iget-object v6, v2, Laclf;->f:Ljava/lang/Object;

    if-eqz v6, :cond_1b

    if-eqz v10, :cond_1b

    .line 112
    sget-object v0, Lzxh;->a:Lzxh;

    iget v0, v10, Lzdx;->y:I

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, Lzec;

    .line 113
    invoke-virtual {v0, v9}, Lzec;->c(Lxux;)Lzyv;

    move-result-object v26

    .line 114
    invoke-interface/range {v26 .. v26}, Lzyv;->L()V

    iget-object v7, v0, Lzec;->f:Lzwd;

    .line 115
    invoke-virtual {v7, v10}, Lzwd;->d(Lzdx;)V

    iget-object v13, v10, Lzdx;->b:Ljava/lang/String;

    new-instance v14, Lzfg;

    move-object/from16 p2, v1

    iget-object v1, v0, Lzec;->e:Lzzm;

    move-object/from16 v16, v6

    iget-object v6, v0, Lzec;->j:Lmug;

    .line 116
    invoke-direct {v14, v7, v13, v6, v1}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 117
    invoke-virtual {v0, v9, v14}, Lzec;->f(Lxux;Lzfg;)V

    .line 118
    invoke-static {v7, v13, v1}, Lziq;->E(Lzwd;Ljava/lang/String;Lzzm;)Lzis;

    move-result-object v1

    iget-object v6, v0, Lzec;->k:Lwvn;

    .line 119
    invoke-virtual {v6, v1, v13}, Lwvn;->p(Lzis;Ljava/lang/String;)V

    iget-boolean v1, v10, Lzdx;->i:Z

    if-nez v1, :cond_16

    iget-object v1, v10, Lzdx;->h:Ljava/lang/String;

    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Onesie requests must have a non-null videoId."

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    move-result-object v0

    goto :goto_8

    .line 122
    :cond_16
    :try_start_0
    move-object/from16 v6, v16

    check-cast v6, Lzec;

    iget-object v1, v6, Lzec;->b:Lwjo;

    move-object/from16 v6, v16

    check-cast v6, Lzec;

    iget-object v6, v6, Lzec;->c:Lwir;

    move-object/from16 v7, v16

    check-cast v7, Lzec;

    iget-object v7, v7, Lzec;->d:Lmif;

    .line 123
    invoke-static {v1, v6, v7}, Lzfj;->c(Lwjo;Lwir;Lmif;)Laaua;

    move-result-object v1
    :try_end_0
    .catch Lzfh; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lyem;

    .line 124
    invoke-direct {v6, v1}, Lyem;-><init>(Laaua;)V

    iget-object v0, v0, Lzec;->i:Lzcs;

    .line 125
    invoke-virtual {v3}, Laapy;->S()Laamo;

    move-result-object v28

    new-instance v7, Lzdy;

    invoke-direct {v7, v3}, Lzdy;-><init>(Lwxj;)V

    move-object/from16 v22, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    .line 126
    invoke-virtual/range {v22 .. v30}, Lzcs;->a(Lzdx;Lzfg;Lyem;Lzyv;Ltwe;Laamo;Laaua;Lzcp;)Lzcz;

    move-result-object v0

    .line 127
    invoke-interface {v0}, Lzcz;->c()Lawnj;

    move-result-object v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v14

    .line 128
    iget v3, v0, Lzfh;->a:I

    if-eqz v3, :cond_19

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_17

    const/4 v14, 0x1

    if-ne v3, v14, :cond_18

    .line 129
    const-string v3, "unavailable.keyexpired"

    .line 130
    invoke-virtual {v1, v3, v0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_17
    const-string v3, "unavailable.hotconfig"

    .line 131
    invoke-virtual {v1, v3, v0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 132
    :cond_18
    :goto_7
    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    move-result-object v0

    .line 133
    :goto_8
    invoke-virtual {v2, v0, v9}, Laclf;->b(Lawnj;Lxux;)Lawnj;

    move-result-object v0

    iget-object v1, v11, Lachc;->e:Lwiy;

    const/16 v3, 0x79

    const-wide/32 v6, 0x2b5275c

    .line 134
    invoke-virtual {v1, v3, v6, v7}, Lwiy;->m(IJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lacle;

    const/4 v14, 0x1

    invoke-direct {v1, v5, v14}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {v0, v1}, Lawnj;->y(Lawpb;)Lawnj;

    move-result-object v0

    invoke-static/range {p2 .. p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    .line 136
    check-cast v1, Lawpf;

    invoke-virtual {v0, v1}, Lawnj;->S(Lawpf;)Lawnj;

    move-result-object v0

    goto :goto_9

    :cond_19
    const/16 v21, 0x0

    .line 137
    throw v21

    :cond_1a
    const/16 v21, 0x0

    .line 138
    throw v21

    .line 139
    :cond_1b
    invoke-virtual {v0, v3}, Laclm;->b(Lwxj;)Lawnj;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Laclf;->b(Lawnj;Lxux;)Lawnj;

    move-result-object v0

    .line 140
    :cond_1c
    :goto_9
    invoke-static {v0}, Laxhc;->c(Lawnn;)Laxnk;

    move-result-object v0

    if-nez v4, :cond_1d

    sget-object v4, Lawqb;->d:Lawpb;

    .line 141
    :cond_1d
    invoke-virtual {v0, v4}, Laxnk;->f(Lawpb;)V

    .line 142
    invoke-virtual {v11}, Lachc;->al()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 143
    invoke-virtual {v11}, Lachc;->am()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v1, v2, Laclf;->d:Ljava/lang/Object;

    .line 144
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labsm;

    invoke-virtual {v1, v0, v12}, Labsm;->e(Lawnj;Ljava/lang/String;)V

    .line 145
    :cond_1f
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Labti;

    const/16 v11, 0xa

    invoke-direct {v3, v11}, Labti;-><init>(I)V

    new-instance v4, Laayr;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v0, v5}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    invoke-static {v3, v4}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 147
    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnj;

    .line 148
    invoke-virtual {v15, v0}, Laijw;->j(Lahnj;)V

    .line 149
    invoke-virtual {v15}, Laijw;->h()Lacly;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lzru;)Lzfl;
    .locals 2

    .line 1
    iget-object v0, p0, Laclf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Lzru;->b:Lzin;

    .line 4
    .line 5
    new-instance v1, Lzfl;

    .line 6
    .line 7
    invoke-interface {p1}, Lzin;->b()Lzyv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast v0, Lzzm;

    .line 12
    .line 13
    iget-object p0, p0, Laclf;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxqr;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, v0}, Lzfl;-><init>(Lzyv;Lxqr;Lzzm;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final e(Lzru;Lzqt;Lzqf;Lzps;)Lzpt;
    .locals 13

    .line 1
    iget-object v12, p0, Laclf;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v10, p0, Laclf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v11, p0, Laclf;->f:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lzpt;

    .line 8
    .line 9
    check-cast v12, Lzpg;

    .line 10
    .line 11
    iget-object v8, p0, Laclf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v8, Lztx;

    .line 14
    .line 15
    iget-object v7, p0, Laclf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Laaag;

    .line 18
    .line 19
    iget-object v6, p0, Laclf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v5, p0, Laclf;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lygk;

    .line 26
    .line 27
    iget-object v2, p0, Laclf;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lxqr;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    move-object/from16 v9, p4

    .line 36
    .line 37
    invoke-direct/range {v0 .. v12}, Lzpt;-><init>(Lzru;Lxqr;Lzqt;Lzqf;Lygk;Landroid/os/Handler;Laaag;Lztx;Lzps;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lzpg;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final f(Lzru;)Lzqf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lzru;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Laclf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lzxc;

    .line 12
    .line 13
    invoke-virtual {v4}, Lzxc;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-wide v4, v1, Lzru;->f:J

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    cmp-long v6, v4, v6

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_0
    iget-object v5, v1, Lzru;->ae:Lcca;

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    new-instance v4, Lzqf;

    .line 44
    .line 45
    new-instance v6, Laak;

    .line 46
    .line 47
    invoke-direct {v6}, Laak;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ldqg;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v7, v1, v2}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lyzx;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lzru;->B:Lwuw;

    .line 62
    .line 63
    iget-wide v2, v2, Lwuw;->h:J

    .line 64
    .line 65
    const-wide/16 v11, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v11, v2

    .line 68
    new-instance v13, Lnqx;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v13, v0, v1, v2}, Lnqx;-><init>(Laclf;Lzru;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lzru;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    iget-object v15, v1, Lzru;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Laclf;->i:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, v1, Lzru;->I:Lzzm;

    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    iget-object v2, v0, Laclf;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v0, Laclf;->e:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    iget-object v0, v1, Lzru;->c:Lzjm;

    .line 93
    .line 94
    move-object/from16 v20, v0

    .line 95
    .line 96
    iget-object v0, v1, Lzru;->z:Lwuq;

    .line 97
    .line 98
    invoke-virtual {v0}, Lwuq;->R()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    iget-object v0, v1, Lzru;->B:Lwuw;

    .line 103
    .line 104
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v22

    .line 108
    iget-object v0, v1, Lzru;->B:Lwuw;

    .line 109
    .line 110
    invoke-static {v0}, Lzqf;->t(Lwuw;)Z

    .line 111
    .line 112
    .line 113
    move-result v23

    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    check-cast v18, Laiwu;

    .line 117
    .line 118
    check-cast v16, Lxqr;

    .line 119
    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    invoke-direct/range {v4 .. v23}, Lzqf;-><init>(Lcca;Laak;Lasb;Lyzx;JJLasb;Ljava/lang/String;Ljava/lang/String;Lxqr;Lzzm;Laiwu;Ljava/util/concurrent/ScheduledExecutorService;Lzjp;Ljava/lang/Long;ZZ)V

    .line 123
    .line 124
    .line 125
    return-object v4
.end method

.method public final j(Lzru;Lawbb;)Lzfm;
    .locals 2

    .line 1
    iget-boolean p2, p2, Lawbb;->a:Z

    .line 2
    .line 3
    new-instance v0, Lzfm;

    .line 4
    .line 5
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 6
    .line 7
    iget-object v1, p0, Laclf;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxqr;

    .line 10
    .line 11
    iget-object p0, p0, Laclf;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzzm;

    .line 14
    .line 15
    xor-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, p0, p2}, Lzfm;-><init>(Lzis;Lxqr;Lzzm;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
