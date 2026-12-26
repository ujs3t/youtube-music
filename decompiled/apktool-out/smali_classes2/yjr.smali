.class public final Lyjr;
.super Lacdj;
.source "PG"

# interfaces
.implements Lykz;
.implements Laceh;
.implements Lacej;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Lj$/util/Optional;

.field public d:Z

.field e:Ljava/lang/String;

.field public f:Z

.field g:Ljava/lang/String;

.field public final h:Ljtr;

.field final i:Lzyb;

.field private final l:Lyjn;

.field private final m:Laxpa;

.field private final n:Lugs;

.field private final o:Ltig;

.field private final p:Lxxj;

.field private final q:Ljava/security/SecureRandom;

.field private final r:Lachc;

.field private s:Lykp;

.field private t:Lykw;

.field private u:Ljava/util/List;

.field private final v:Lyoi;

.field private final w:Laciw;

.field private final x:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyjr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyoi;Ljtr;Laxpa;Laxpa;Lcj;Laciw;Lugs;Ltig;Lxxj;Lwiy;Lachc;Lj$/util/Optional;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    new-instance v0, Lacdm;

    .line 2
    .line 3
    invoke-direct {v0, p11}, Lacdm;-><init>(Lachc;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5, p11}, Lacdj;-><init>(Lacdv;Lcj;Lachc;)V

    .line 7
    .line 8
    .line 9
    new-instance p5, Lyjn;

    .line 10
    .line 11
    invoke-direct {p5}, Lyjn;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p5, p0, Lyjr;->l:Lyjn;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    iput-object p5, p0, Lyjr;->s:Lykp;

    .line 18
    .line 19
    new-instance p5, Lyjp;

    .line 20
    .line 21
    invoke-direct {p5, p0}, Lyjp;-><init>(Lyjr;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lyjr;->i:Lzyb;

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    iput-boolean p5, p0, Lyjr;->d:Z

    .line 28
    .line 29
    iput-boolean p5, p0, Lyjr;->f:Z

    .line 30
    .line 31
    iput-object p1, p0, Lyjr;->v:Lyoi;

    .line 32
    .line 33
    iput-object p2, p0, Lyjr;->h:Ljtr;

    .line 34
    .line 35
    iput-object p3, p0, Lyjr;->b:Laxpa;

    .line 36
    .line 37
    iput-object p4, p0, Lyjr;->m:Laxpa;

    .line 38
    .line 39
    iput-object p6, p0, Lyjr;->w:Laciw;

    .line 40
    .line 41
    iput-object p7, p0, Lyjr;->n:Lugs;

    .line 42
    .line 43
    iput-object p8, p0, Lyjr;->o:Ltig;

    .line 44
    .line 45
    iput-object p9, p0, Lyjr;->p:Lxxj;

    .line 46
    .line 47
    iput-object p10, p0, Lyjr;->x:Lwiy;

    .line 48
    .line 49
    iput-object p11, p0, Lyjr;->r:Lachc;

    .line 50
    .line 51
    iput-object p12, p0, Lyjr;->c:Lj$/util/Optional;

    .line 52
    .line 53
    iput-object p13, p0, Lyjr;->q:Ljava/security/SecureRandom;

    .line 54
    .line 55
    return-void
.end method

.method private final R()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyjr;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacqd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ladas;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    return-wide v0
.end method

.method private final S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyjr;->t:Lykw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lykw;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lykw;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lyjr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lykw;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0}, Lykw;->B()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lyjr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v2, Lyjy;

    .line 34
    .line 35
    sget-object v3, Lykp;->a:Lykp;

    .line 36
    .line 37
    new-instance v3, Lyko;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lyko;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lyko;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lyko;->a()Lykp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v2, v0}, Lyjy;-><init>(Lykp;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lyjr;->handleMdxSyncRemoteQueueEvent(Lyjy;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lyjx;

    .line 60
    .line 61
    sget-object v2, Lykp;->a:Lykp;

    .line 62
    .line 63
    new-instance v2, Lyko;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lyko;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lyko;->a()Lykp;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lyjx;-><init>(Lykp;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lyjr;->handleMdxSyncNewVideoPlaylistEvent(Lyjx;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private final T()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyjr;->t:Lykw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lykw;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method private static final U(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacen;

    .line 25
    .line 26
    invoke-interface {v1}, Lacen;->n()Lachx;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1}, Lacen;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Lachx;->u()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-static {v1, v2}, Lylo;->a(Ljava/lang/String;Ljava/lang/String;)Lylo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method private static final V(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacen;

    .line 25
    .line 26
    invoke-interface {v1}, Lacen;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private static final W(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move-object p0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyjr;->w:Laciw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyjr;->r()Lacen;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Laciw;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Laciw;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "RQ"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v2, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    move-object v0, v3

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v2, Lykp;->a:Lykp;

    .line 37
    .line 38
    new-instance v2, Lyko;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lacen;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lyko;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lyko;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lyko;->a()Lykp;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    if-nez v3, :cond_4

    .line 58
    .line 59
    sget-object p0, Lyjr;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lahvq;->a:Lahuz;

    .line 66
    .line 67
    const-string v1, "MDX.PlaybackQueue"

    .line 68
    .line 69
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lahuf;

    .line 74
    .line 75
    const-string v0, "resync"

    .line 76
    .line 77
    const/16 v1, 0x566

    .line 78
    .line 79
    const-string v2, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 80
    .line 81
    const-string v3, "MdxPlaybackQueue.java"

    .line 82
    .line 83
    invoke-interface {p0, v2, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lahuf;

    .line 88
    .line 89
    const-string v0, "resync | No current MDX playback descriptor, not resyncing."

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v0, Lahvq;->a:Lahuz;

    .line 96
    .line 97
    new-instance v0, Lyjy;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, v3, v1}, Lyjy;-><init>(Lykp;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lyjr;->handleMdxSyncRemoteQueueEvent(Lyjy;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacdj;->k:Lacdv;

    .line 4
    .line 5
    invoke-interface {v2, v0}, Lacdv;->hJ(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lacdv;->O(II)Lacen;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lacen;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lacdj;->P(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lacdv;->hJ(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-interface {v0, v1, v1, v2}, Lacdv;->hQ(III)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1, p1}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyjr;->r()Lacen;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lacen;->t()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lacen;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lyjr;->E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final H()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x51

    .line 4
    .line 5
    const-wide/32 v1, 0x2b50620

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x4f

    .line 16
    .line 17
    const-wide/32 v1, 0x2b5061d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x4e

    .line 27
    .line 28
    const-wide/32 v1, 0x2b5061c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x50

    .line 38
    .line 39
    const-wide/32 v1, 0x2b5061f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v3, 0x1

    .line 49
    :cond_1
    return v3
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x6e

    .line 4
    .line 5
    const-wide/32 v1, 0x2b81c43

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xfd

    .line 16
    .line 17
    const-wide/32 v1, 0x2bb9277

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    return v3
.end method

.method public final declared-synchronized J(Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final b()Lacdu;
    .locals 0

    .line 1
    sget-object p0, Lacdu;->b:Lacdu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lacdu;Lacdv;Laceg;)Lacdw;
    .locals 3

    .line 1
    iget-object p1, p0, Lyjr;->o:Ltig;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyjr;->v:Lyoi;

    .line 7
    .line 8
    iget-object p3, p1, Lyoi;->e:Lyoh;

    .line 9
    .line 10
    iput-object p3, p0, Lyjr;->t:Lykw;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyjr;->i:Lzyb;

    .line 15
    .line 16
    invoke-interface {p3, v0}, Lykw;->aA(Lzyb;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, p0}, Lyoi;->a(Lykz;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lacdj;->hI()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_9

    .line 33
    .line 34
    invoke-direct {p0}, Lyjr;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    iget-object p3, p0, Lyjr;->t:Lykw;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Lykw;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p3}, Lykw;->A()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p1, p3}, Lyjr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-static {p2}, Lacdq;->b(Lacdv;)Lacen;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    invoke-interface {p3}, Lacen;->t()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    :cond_3
    move p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move p1, v1

    .line 83
    :goto_0
    iget-object p3, p0, Lyjr;->b:Laxpa;

    .line 84
    .line 85
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lacqd;

    .line 90
    .line 91
    invoke-virtual {p3}, Lacqd;->Y()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    if-nez p3, :cond_6

    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lacdj;->k:Lacdv;

    .line 100
    .line 101
    invoke-interface {p1}, Lacdv;->hI()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lyjr;->S()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lyjq;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-static {p2, v1}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p2, v0}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v2, p0, Lacdj;->k:Lacdv;

    .line 122
    .line 123
    invoke-interface {v2}, Lacdv;->hI()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v1, v1, p1}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v0, v1, p3}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Lacdv;->hK()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p2, -0x1

    .line 137
    if-eq p1, p2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lacdj;->P(I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-direct {p0}, Lyjr;->S()V

    .line 149
    .line 150
    .line 151
    :cond_8
    new-instance p1, Lyjq;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_1
    return-object p1
.end method

.method public final synthetic d()Lacei;
    .locals 0

    .line 1
    sget-object p0, Lacei;->a:Lacei;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lachx;Lacib;)Lacok;
    .locals 3

    .line 1
    iget-object v0, p0, Lyjr;->w:Laciw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laciw;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laciw;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "RQ"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object v0, p1, Lachw;->s:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    new-instance v0, Lacok;

    .line 35
    .line 36
    sget-object v1, Lacoj;->e:Lacoj;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, p1, p2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lacdj;->e(Lacok;)Lacen;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lacok;

    .line 49
    .line 50
    sget-object p0, Lacoj;->f:Lacoj;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object v0
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hG(ILacen;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lacdj;->hJ(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lacen;->n()Lachx;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v2}, Lacdj;->O(II)Lacen;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lacen;->n()Lachx;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lachx;->w()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :cond_2
    return v2
.end method

.method public final hH(IILjava/util/Collection;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lyjr;->W(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacdj;->k:Lacdv;

    .line 6
    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1, p2, p3}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lyjr;->t:Lykw;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, Lykw;->b()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_6

    .line 25
    .line 26
    iget-object v2, p0, Lyjr;->x:Lwiy;

    .line 27
    .line 28
    const/16 v3, 0x4e

    .line 29
    .line 30
    const-wide/32 v5, 0x2b5061c

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual {v2, v3, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v4

    .line 45
    if-ne p2, v2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lyjr;->p:Lxxj;

    .line 48
    .line 49
    invoke-interface {p0}, Lxxj;->ar()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-static {p3}, Lyjr;->U(Ljava/util/Collection;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Lykw;->N(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p3}, Lyjr;->V(Ljava/util/Collection;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Lykw;->M(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v7}, Lacdj;->hJ(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne p2, v2, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lyjr;->p:Lxxj;

    .line 78
    .line 79
    invoke-interface {p0}, Lxxj;->ar()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-static {p3}, Lyjr;->U(Ljava/util/Collection;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v0, p0}, Lykw;->H(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {p3}, Lyjr;->V(Ljava/util/Collection;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v0, p0}, Lykw;->G(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p1, "Invalid position. The position must be either after the current playbackPosition or the end of the queue"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p0, Lyjr;->a:Lahui;

    .line 114
    .line 115
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "MDX.PlaybackQueue"

    .line 120
    .line 121
    invoke-interface {p0, v2, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lahuf;

    .line 126
    .line 127
    const-string p1, "addToList"

    .line 128
    .line 129
    const/16 p2, 0xd7

    .line 130
    .line 131
    const-string p3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 132
    .line 133
    const-string v0, "MdxPlaybackQueue.java"

    .line 134
    .line 135
    invoke-interface {p0, p3, p1, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lahuf;

    .line 140
    .line 141
    const-string p1, "addToList | MDx session is not ready. Discarding change."

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method public final hI()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyjr;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyjr;->v:Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lykw;->J()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 17
    .line 18
    invoke-interface {p0}, Lacdv;->hI()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lyjr;->t:Lykw;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lykw;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lyjr;->x:Lwiy;

    .line 34
    .line 35
    const-wide/32 v1, 0x2b81c43

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/16 v4, 0x6e

    .line 40
    .line 41
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lyjr;->a:Lahui;

    .line 46
    .line 47
    const-string v2, "clear"

    .line 48
    .line 49
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 50
    .line 51
    const-string v4, "MDX.PlaybackQueue"

    .line 52
    .line 53
    const-string v5, "MdxPlaybackQueue.java"

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lahvq;->a:Lahuz;

    .line 62
    .line 63
    invoke-interface {v0, v1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lahuf;

    .line 68
    .line 69
    const/16 v1, 0x1c0

    .line 70
    .line 71
    invoke-interface {v0, v3, v2, v1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lahuf;

    .line 76
    .line 77
    const-string v1, "Clearing MdxPlaybackQueue after disconnect."

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 83
    .line 84
    invoke-interface {p0}, Lacdv;->hI()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lahvq;->a:Lahuz;

    .line 93
    .line 94
    invoke-interface {p0, v0, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lahuf;

    .line 99
    .line 100
    const/16 v0, 0x1c5

    .line 101
    .line 102
    invoke-interface {p0, v3, v2, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lahuf;

    .line 107
    .line 108
    const-string v0, "clear | MDx session is not ready. Discarding change."

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public final hM(Lacdr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lacdv;->hM(Lacdr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final hN(Lacds;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lacdv;->hN(Lacds;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final hO(Lacdt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lacdv;->hO(Lacdt;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final hP(IIII)V
    .locals 9

    .line 1
    invoke-static {p1}, Lyjr;->W(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3}, Lyjr;->W(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lyjr;->v:Lyoi;

    .line 10
    .line 11
    sget-object v3, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    const-string v4, "moveItemInList | MDx session is not ready. Discarding change."

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 18
    .line 19
    const-string v6, "MdxPlaybackQueue.java"

    .line 20
    .line 21
    const-string v7, "MDX.PlaybackQueue"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lacdj;->k:Lacdv;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lyjr;->T()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v8, p2}, Lacdj;->O(II)Lacen;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Lacen;->t()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sub-int v0, p4, p2

    .line 45
    .line 46
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 47
    .line 48
    const/16 v1, 0x51

    .line 49
    .line 50
    const-wide/32 v3, 0x2b50620

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v2, p3, v0}, Lykw;->P(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {p1, v8, p2, v8, p4}, Lacdv;->hP(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p0, Lyjr;->a:Lahui;

    .line 69
    .line 70
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v3, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahuf;

    .line 79
    .line 80
    const-string p1, "moveItemFromQueueListToQueueList"

    .line 81
    .line 82
    const/16 p2, 0x162

    .line 83
    .line 84
    invoke-interface {p0, v5, p1, p2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    invoke-interface {p0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-direct {p0}, Lyjr;->T()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v8, p2}, Lacdj;->O(II)Lacen;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lacen;->t()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 109
    .line 110
    const/16 v1, 0x4f

    .line 111
    .line 112
    const-wide/32 v3, 0x2b5061d

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lykw;->Y(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {p1, v8, p2, p3, p4}, Lacdv;->hP(IIII)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    sget-object p0, Lyjr;->a:Lahui;

    .line 131
    .line 132
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0, v3, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lahuf;

    .line 141
    .line 142
    const-string p1, "moveItemFromQueueListToAnotherList"

    .line 143
    .line 144
    const/16 p2, 0x179

    .line 145
    .line 146
    invoke-interface {p0, v5, p1, p2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lahuf;

    .line 151
    .line 152
    invoke-interface {p0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v0, p0, Lacdj;->k:Lacdv;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-direct {p0}, Lyjr;->T()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lacdj;->O(II)Lacen;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-interface {p3}, Lacen;->t()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    const-wide/32 v3, 0x2b5061c

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x4e

    .line 184
    .line 185
    if-ne p4, v1, :cond_6

    .line 186
    .line 187
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 188
    .line 189
    invoke-virtual {p0, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_7

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-interface {v2, p3}, Lykw;->O(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    invoke-virtual {p0, v8}, Lacdj;->hJ(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ne p4, v1, :cond_8

    .line 206
    .line 207
    iget-object p0, p0, Lyjr;->x:Lwiy;

    .line 208
    .line 209
    invoke-virtual {p0, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_7

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-interface {v2, p3}, Lykw;->I(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_0
    invoke-interface {v0, p1, p2, v8, p4}, Lacdv;->hP(IIII)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string p1, "Invalid position. The toPosition must be either after the current playbackPosition or the end of the queue list"

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_9
    sget-object p0, Lyjr;->a:Lahui;

    .line 233
    .line 234
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0, v3, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lahuf;

    .line 243
    .line 244
    const-string p1, "moveItemFromAnotherListToQueueList"

    .line 245
    .line 246
    const/16 p2, 0x1a4

    .line 247
    .line 248
    invoke-interface {p0, v5, p1, p2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lahuf;

    .line 253
    .line 254
    invoke-interface {p0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_a
    invoke-interface {v0, p1, p2, p3, p4}, Lacdv;->hP(IIII)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void
.end method

.method public final hQ(III)V
    .locals 7

    .line 1
    invoke-static {p1}, Lyjr;->W(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacdj;->k:Lacdv;

    .line 6
    .line 7
    iget-object v2, p0, Lyjr;->v:Lyoi;

    .line 8
    .line 9
    sget-object v3, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, Lacdv;->hQ(III)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0}, Lyjr;->T()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lyjr;->x:Lwiy;

    .line 26
    .line 27
    const-wide/32 v3, 0x2b5061d

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x4f

    .line 32
    .line 33
    invoke-virtual {v0, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p3, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lacdj;->O(II)Lacen;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lacen;->t()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v2, p0}, Lykw;->Y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "The MDx playback queue only supports removing a single video."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lacdv;->hQ(III)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object p0, Lyjr;->a:Lahui;

    .line 69
    .line 70
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "MDX.PlaybackQueue"

    .line 75
    .line 76
    invoke-interface {p0, v3, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lahuf;

    .line 81
    .line 82
    const-string p1, "removeFromList"

    .line 83
    .line 84
    const/16 p2, 0x127

    .line 85
    .line 86
    const-string p3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 87
    .line 88
    const-string v0, "MdxPlaybackQueue.java"

    .line 89
    .line 90
    invoke-interface {p0, p3, p1, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lahuf;

    .line 95
    .line 96
    const-string p1, "removeFromList | MDx session is not ready. Discarding change."

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public final hR(Lacdr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lacdv;->hR(Lacdr;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final hS(Lacds;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lacdv;->hS(Lacds;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final hT(Lacdt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyjr;->l:Lyjn;

    .line 2
    .line 3
    iget-object v1, v0, Lyjn;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lacdv;->hT(Lacdt;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final declared-synchronized hU()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacdj;->k:Lacdv;

    .line 3
    .line 4
    invoke-interface {v0}, Lacdv;->hU()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public handleMdxSyncNewVideoPlaylistEvent(Lyjx;)V
    .locals 10
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lyjx;->a:Lykp;

    .line 2
    .line 3
    iget-object v0, p1, Lykp;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lykp;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lyjr;->t:Lykw;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lykw;->B()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lyjr;->t:Lykw;

    .line 34
    .line 35
    invoke-interface {p1}, Lykw;->B()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    sget-object v1, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, "Received now playing message without video id, ignore."

    .line 46
    .line 47
    const-string v4, "handleMdxSyncNewVideoPlaylistEvent"

    .line 48
    .line 49
    const-string v5, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 50
    .line 51
    const-string v6, "MDX.PlaybackQueue"

    .line 52
    .line 53
    const-string v7, "MdxPlaybackQueue.java"

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lyjr;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v8, v1, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lahuf;

    .line 68
    .line 69
    const/16 v9, 0x45b

    .line 70
    .line 71
    invoke-interface {v8, v5, v4, v9, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lahuf;

    .line 76
    .line 77
    const-string v9, "Syncing down now playing video but playlist id is empty."

    .line 78
    .line 79
    invoke-interface {v8, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0, v1, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const/16 p1, 0x45d

    .line 105
    .line 106
    invoke-interface {p0, v5, v4, p1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lahuf;

    .line 111
    .line 112
    invoke-interface {p0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    sget-object p0, Lyjr;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0, v1, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lahuf;

    .line 133
    .line 134
    const/16 p1, 0x461

    .line 135
    .line 136
    invoke-interface {p0, v5, v4, p1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lahuf;

    .line 141
    .line 142
    invoke-interface {p0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-boolean v1, p0, Lyjr;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iput-object v0, p0, Lyjr;->e:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const/4 v1, 0x0

    .line 154
    invoke-virtual {p0, v0, p1, v1}, Lyjr;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method public handleMdxSyncRemoteQueueEvent(Lyjy;)V
    .locals 9
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v4, p1, Lyjy;->a:Lykp;

    .line 2
    .line 3
    iget-object v6, v4, Lykp;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v4, Lykp;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-boolean v2, p1, Lyjy;->b:Z

    .line 10
    .line 11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iput-boolean v7, p0, Lyjr;->d:Z

    .line 25
    .line 26
    iget-object v0, p0, Lyjr;->n:Lugs;

    .line 27
    .line 28
    invoke-virtual {v0}, Lugs;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lyjr;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, p0, Lyjr;->h:Ljtr;

    .line 35
    .line 36
    new-instance v0, Lyjm;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v3, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lyjm;-><init>(Lyjr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lalac;->a:Lalac;

    .line 45
    .line 46
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lajkt;

    .line 51
    .line 52
    sget-object p1, Laqhe;->a:Laqhe;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Laqhg;->a:Laqhg;

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Laqhg;

    .line 70
    .line 71
    iget v3, v2, Laqhg;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    iput v3, v2, Laqhg;->b:I

    .line 76
    .line 77
    iput-object v6, v2, Laqhg;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v2, Laqhe;

    .line 85
    .line 86
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Laqhg;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Laqhe;->d:Laqhg;

    .line 96
    .line 97
    iget v1, v2, Laqhe;->c:I

    .line 98
    .line 99
    or-int/2addr v1, v7

    .line 100
    iput v1, v2, Laqhe;->c:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Laqhe;

    .line 107
    .line 108
    sget-object v1, Laqhe;->b:Lajkx;

    .line 109
    .line 110
    invoke-virtual {p0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lalac;

    .line 118
    .line 119
    invoke-virtual {v8, p0, v0}, Ljtr;->m(Lalac;Lyjz;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget-object p0, Lyjr;->a:Lahui;

    .line 124
    .line 125
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "MDX.PlaybackQueue"

    .line 130
    .line 131
    invoke-interface {p0, v1, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lahuf;

    .line 136
    .line 137
    const-string p1, "handleMdxSyncRemoteQueueEvent"

    .line 138
    .line 139
    const/16 v0, 0x53a

    .line 140
    .line 141
    const-string v1, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 142
    .line 143
    const-string v2, "MdxPlaybackQueue.java"

    .line 144
    .line 145
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lahuf;

    .line 150
    .line 151
    const-string p1, "Trying to sync down empty playlistId. Discarding request."

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacdj;->hJ(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v1, v2, :cond_5

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lyjr;->J(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lyjr;->u:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lyjr;->J(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v4, v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lacen;

    .line 45
    .line 46
    invoke-interface {v3, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v0

    .line 51
    :goto_0
    add-int/lit8 v6, v1, -0x1

    .line 52
    .line 53
    if-ge v2, v6, :cond_1

    .line 54
    .line 55
    iget-object v6, p0, Lyjr;->q:Ljava/security/SecureRandom;

    .line 56
    .line 57
    sub-int v7, v1, v2

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v6, v2

    .line 64
    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lacen;

    .line 69
    .line 70
    invoke-interface {v3, v2, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lacen;

    .line 80
    .line 81
    invoke-interface {v3, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    if-eq v4, v5, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lyjr;->R()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    :goto_1
    iget-object v4, p0, Lyjr;->c:Lj$/util/Optional;

    .line 95
    .line 96
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    check-cast v4, Laxnq;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Laxnq;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lyjr;->x:Lwiy;

    .line 111
    .line 112
    const/16 v5, 0xa7

    .line 113
    .line 114
    const-wide/32 v6, 0x2b91cb0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5, v6, v7, v0}, Lwiy;->l(IJZ)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v5, 0x0

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    new-instance v4, Lacek;

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v4, v1}, Lacek;-><init>(Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v4, v5

    .line 135
    :goto_2
    invoke-virtual {p0, v3, v5, v0, v4}, Lyjr;->m(Ljava/util/List;Ljava/util/List;ILacdw;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    sget-object p0, Lahvq;->a:Lahuz;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    sget-object p0, Lahvq;->a:Lahuz;

    .line 145
    .line 146
    :cond_5
    :goto_3
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lyjr;->s:Lykp;

    .line 3
    .line 4
    iget-object v0, p0, Lyjr;->t:Lykw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lyjr;->i:Lzyb;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lykw;->aB(Lzyb;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyjr;->t:Lykw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyjr;->t:Lykw;

    .line 2
    .line 3
    iget-object v0, p0, Lyjr;->i:Lzyb;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lykw;->aA(Lzyb;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyjr;->s:Lykp;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lyjr;->s:Lykp;

    .line 14
    .line 15
    iget-object p0, p0, Lyjr;->t:Lykw;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lykw;->ae(Lykp;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final ks()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyjr;->u:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyjr;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lyjr;->u:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v3}, Lacdj;->hJ(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Lacdj;->O(II)Lacen;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, -0x1

    .line 37
    if-ge v4, v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v6

    .line 53
    :cond_1
    if-ne v4, v6, :cond_2

    .line 54
    .line 55
    sget-object p0, Lahvq;->a:Lahuz;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-direct {p0}, Lyjr;->R()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-object v2, p0, Lyjr;->c:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    check-cast v2, Laxnq;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Laxnq;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lyjr;->x:Lwiy;

    .line 79
    .line 80
    const/16 v7, 0xa7

    .line 81
    .line 82
    const-wide/32 v8, 0x2b91cb0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v2, Lacek;

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Lacek;-><init>(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v2, v1

    .line 102
    :goto_1
    invoke-virtual {p0, v0, v1, v4, v2}, Lyjr;->m(Ljava/util/List;Ljava/util/List;ILacdw;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    sget-object p0, Lahvq;->a:Lahuz;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object p0, Lahvq;->a:Lahuz;

    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

.method public final m(Ljava/util/List;Ljava/util/List;ILacdw;)Z
    .locals 9

    .line 1
    iget-object p2, p0, Lyjr;->v:Lyoi;

    .line 2
    .line 3
    sget-object v0, Lahvq;->a:Lahuz;

    .line 4
    .line 5
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz p3, :cond_a

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge p3, v2, :cond_a

    .line 15
    .line 16
    iget-object v2, p0, Lyjr;->x:Lwiy;

    .line 17
    .line 18
    const/16 v3, 0x102

    .line 19
    .line 20
    const-wide/32 v4, 0x2bbe0ed

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Lykw;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    invoke-direct {p0}, Lyjr;->T()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "replaceQueueContents"

    .line 46
    .line 47
    const-string v6, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 48
    .line 49
    const-string v7, "MDX.PlaybackQueue"

    .line 50
    .line 51
    const-string v8, "MdxPlaybackQueue.java"

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object p0, Lyjr;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, v0, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    const/16 p1, 0x34d

    .line 70
    .line 71
    invoke-interface {p0, v6, v5, p1, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lahuf;

    .line 76
    .line 77
    const-string p1, "replaceQueueContents | MDx session is not ready. Discarding change."

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lacen;

    .line 88
    .line 89
    if-eqz p4, :cond_2

    .line 90
    .line 91
    invoke-interface {p4, v2}, Lacdw;->a(Lacen;)Lachx;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v2}, Lacen;->n()Lachx;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    :goto_1
    if-eqz p4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p4}, Lachx;->w()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    :cond_3
    sget-object v2, Lyjr;->a:Lahui;

    .line 113
    .line 114
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2, v0, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lahuf;

    .line 123
    .line 124
    const/16 v2, 0x321

    .line 125
    .line 126
    invoke-interface {v0, v6, v5, v2, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lahuf;

    .line 131
    .line 132
    if-nez p4, :cond_4

    .line 133
    .line 134
    move v2, v1

    .line 135
    move v4, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v4, v1

    .line 138
    move v2, v3

    .line 139
    :goto_2
    const-string v5, "replaceQueueContents | PSD is null (%b) or video id is empty (%b)."

    .line 140
    .line 141
    invoke-interface {v0, v5, v4, v2}, Lahuf;->D(Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lyjr;->r:Lachc;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lachc;->bg()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lykp;->a:Lykp;

    .line 158
    .line 159
    new-instance v0, Lyko;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {p3}, Lykp;->b(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Lyko;->l(Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4}, Lachx;->w()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Lyko;->n(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lyjr;->V(Ljava/util/Collection;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Lyko;->i(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Lachx;->c()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-virtual {v0, v4, v5}, Lyko;->c(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4}, Lachx;->r()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Lyko;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4}, Lachx;->s()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Lyko;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4}, Lachx;->R()[B

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {v0, p4}, Lyko;->k([B)V

    .line 215
    .line 216
    .line 217
    iget-object p4, p0, Lyjr;->w:Laciw;

    .line 218
    .line 219
    invoke-virtual {p4}, Laciw;->m()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    invoke-virtual {p4}, Laciw;->c()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const/4 p4, 0x0

    .line 231
    :goto_3
    if-eqz p4, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0, p4}, Lyko;->f(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    invoke-direct {p0}, Lyjr;->T()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    invoke-interface {p2, p4}, Lykw;->ae(Lykp;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iput-object p4, p0, Lyjr;->s:Lykp;

    .line 253
    .line 254
    :cond_9
    :goto_4
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 255
    .line 256
    invoke-interface {p0, v1}, Lacdv;->hJ(I)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-interface {p0, v1, v1, p2}, Lacdv;->hQ(III)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v1, v1, p1}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p0, p3}, Lacdv;->P(I)V

    .line 267
    .line 268
    .line 269
    move v1, v3

    .line 270
    :cond_a
    return v1
.end method

.method public final n(Lacok;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lacok;->e:Lacoj;

    .line 2
    .line 3
    sget-object v1, Lacoj;->c:Lacoj;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lacdj;->n(Lacok;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyjr;->o:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyjr;->v:Lyoi;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lyoi;->d(Lykz;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Lacen;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v1, v0}, Lacdv;->O(II)Lacen;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/2addr v0, v1

    .line 15
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p0, Lacdj;->k:Lacdv;

    .line 25
    .line 26
    invoke-interface {v4, v2}, Lacdv;->hJ(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v3, v5, :cond_5

    .line 31
    .line 32
    invoke-interface {v4, v2, v3}, Lacdv;->O(II)Lacen;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Lacen;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-ne v3, v0, :cond_0

    .line 47
    .line 48
    iget-object v5, p0, Lyjr;->w:Laciw;

    .line 49
    .line 50
    invoke-virtual {v5}, Laciw;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    sget-object p0, Lahvq;->a:Lahuz;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v5, p0, Lyjr;->m:Laxpa;

    .line 60
    .line 61
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lacpv;

    .line 66
    .line 67
    invoke-interface {v4}, Lacen;->n()Lachx;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lachx;->f()Lachw;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object p2, v4, Lachw;->s:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lachw;->a()Lachx;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_1
    if-eqz v4, :cond_3

    .line 90
    .line 91
    sget-object p1, Lahvq;->a:Lahuz;

    .line 92
    .line 93
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lacdj;->P(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {v5, v4}, Lacpv;->f(Lachx;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget-object v4, Lahvq;->a:Lahuz;

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    sget-object v0, Lyjr;->a:Lahui;

    .line 112
    .line 113
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lahvq;->a:Lahuz;

    .line 118
    .line 119
    const-string v4, "MDX.PlaybackQueue"

    .line 120
    .line 121
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lahuf;

    .line 126
    .line 127
    const/16 v5, 0x496

    .line 128
    .line 129
    const-string v6, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 130
    .line 131
    const-string v7, "findNowPlayingVideoInQueue"

    .line 132
    .line 133
    const-string v8, "MdxPlaybackQueue.java"

    .line 134
    .line 135
    invoke-interface {v2, v6, v7, v5, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lahuf;

    .line 140
    .line 141
    const-string v5, "Couldn\'t find the now playing video: %s"

    .line 142
    .line 143
    invoke-interface {v2, v5, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-string v5, "Couldn\'t find the now playing video , attempting to refetch the remote queue."

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-nez p3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p3, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Lahuf;

    .line 171
    .line 172
    const/16 v0, 0x49c

    .line 173
    .line 174
    invoke-interface {p3, v6, v7, v0, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Lahuf;

    .line 179
    .line 180
    invoke-interface {p3, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p3, Lyjy;

    .line 184
    .line 185
    sget-object v0, Lykp;->a:Lykp;

    .line 186
    .line 187
    new-instance v0, Lyko;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lyko;->n(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Lyko;->f(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p3, p1, v1}, Lyjy;-><init>(Lykp;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p3}, Lyjr;->handleMdxSyncRemoteQueueEvent(Lyjy;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-virtual {p0, p1, p2}, Lyjr;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    iget-object v2, p0, Lyjr;->w:Laciw;

    .line 214
    .line 215
    invoke-virtual {v2}, Laciw;->m()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lyjr;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    if-nez p3, :cond_9

    .line 226
    .line 227
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-nez p3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-interface {p3, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Lahuf;

    .line 242
    .line 243
    const/16 v0, 0x4af

    .line 244
    .line 245
    invoke-interface {p3, v6, v7, v0, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Lahuf;

    .line 250
    .line 251
    invoke-interface {p3, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p3, Lyjy;

    .line 255
    .line 256
    sget-object v0, Lykp;->a:Lykp;

    .line 257
    .line 258
    new-instance v0, Lyko;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Lyko;->n(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p2}, Lyko;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p3, p1, v1}, Lyjy;-><init>(Lykp;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p3}, Lyjr;->handleMdxSyncRemoteQueueEvent(Lyjy;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_1
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyjr;->m:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, Lacpv;

    .line 8
    .line 9
    sget-object v0, Lalac;->a:Lalac;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajkt;

    .line 16
    .line 17
    sget-object v1, Lasok;->a:Lasok;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lasok;

    .line 29
    .line 30
    iget v3, v2, Lasok;->b:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    or-int/2addr v3, v5

    .line 34
    iput v3, v2, Lasok;->b:I

    .line 35
    .line 36
    iput-object p1, v2, Lasok;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lasok;

    .line 44
    .line 45
    iget v3, v2, Lasok;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    iput v3, v2, Lasok;->b:I

    .line 50
    .line 51
    iput-object p2, v2, Lasok;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lasok;

    .line 58
    .line 59
    sget-object v1, Lasol;->a:Lajkx;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lachw;

    .line 65
    .line 66
    invoke-direct {p2}, Lachw;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lalac;

    .line 74
    .line 75
    iput-object v0, p2, Lachw;->a:Lalac;

    .line 76
    .line 77
    invoke-virtual {p2}, Lachw;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lachw;->a()Lachx;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Lyjr;->r()Lacen;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-interface {p2}, Lacen;->t()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    :cond_0
    move v5, v0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lyjr;->I()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    if-nez v5, :cond_2

    .line 115
    .line 116
    iget-object p2, p0, Lyjr;->h:Ljtr;

    .line 117
    .line 118
    new-instance v0, Lyjm;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    invoke-direct/range {v0 .. v5}, Lyjm;-><init>(Lyjr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2, v0}, Ljtr;->n(Ljava/lang/String;Lyjz;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object p0, Lahvq;->a:Lahuz;

    .line 131
    .line 132
    invoke-interface {v4, v3}, Lacpv;->f(Lachx;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
