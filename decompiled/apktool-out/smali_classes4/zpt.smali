.class public final Lzpt;
.super Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Lzql;


# instance fields
.field private final A:Laaag;

.field private final B:Lztx;

.field private final C:Lzps;

.field private final D:Ljava/util/concurrent/Executor;

.field private final E:Z

.field private final F:Z

.field private final G:Z

.field private final H:Ljava/util/EnumSet;

.field private final I:Lxqr;

.field private J:Lzrw;

.field private final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lzqt;

.field public final e:Lzqf;

.field public volatile f:Lzpi;

.field final g:Ljava/util/function/Function;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Z

.field public volatile j:Lzru;

.field public volatile k:Z

.field public volatile l:Lzzq;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:I

.field public o:Z

.field public final p:Lzpg;

.field public final q:Lygk;

.field private volatile r:J

.field private final s:Ljava/util/concurrent/atomic/AtomicLong;

.field private final t:Ljava/util/concurrent/atomic/AtomicLong;

.field private u:Lyue;

.field private v:Lytx;

.field private w:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

.field private x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

.field private volatile y:Z

.field private final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lzru;Lxqr;Lzqt;Lzqf;Lygk;Landroid/os/Handler;Laaag;Lztx;Lzps;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lzpg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lzpt;->r:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzpt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzpt;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzpt;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lzpt;->f:Lzpi;

    .line 31
    .line 32
    iput-object v0, p0, Lzpt;->u:Lyue;

    .line 33
    .line 34
    iput-object v0, p0, Lzpt;->v:Lytx;

    .line 35
    .line 36
    iput-object v0, p0, Lzpt;->w:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 37
    .line 38
    iput-object v0, p0, Lzpt;->x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lzpt;->y:Z

    .line 42
    .line 43
    new-instance v1, Lysn;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lysn;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lzpt;->g:Ljava/util/function/Function;

    .line 51
    .line 52
    const-class v1, Ljxk;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 59
    .line 60
    iput-boolean v0, p0, Lzpt;->k:Z

    .line 61
    .line 62
    sget-object v0, Lzzq;->a:Lzzq;

    .line 63
    .line 64
    iput-object v0, p0, Lzpt;->l:Lzzq;

    .line 65
    .line 66
    sget-object v0, Lzrw;->a:Lzrw;

    .line 67
    .line 68
    iput-object v0, p0, Lzpt;->J:Lzrw;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lzpt;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    iput-object p12, p0, Lzpt;->p:Lzpg;

    .line 85
    .line 86
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 87
    .line 88
    invoke-virtual {v0}, Lzxc;->eo()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p12, v0}, Lzyb;->aL(Lzpg;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p12

    .line 96
    iput-boolean p12, p0, Lzpt;->i:Z

    .line 97
    .line 98
    iput-object p1, p0, Lzpt;->j:Lzru;

    .line 99
    .line 100
    iput-object p2, p0, Lzpt;->I:Lxqr;

    .line 101
    .line 102
    iput-object p3, p0, Lzpt;->d:Lzqt;

    .line 103
    .line 104
    iput-object p4, p0, Lzpt;->e:Lzqf;

    .line 105
    .line 106
    iput-object p5, p0, Lzpt;->q:Lygk;

    .line 107
    .line 108
    iput-object p6, p0, Lzpt;->z:Landroid/os/Handler;

    .line 109
    .line 110
    iput-object p7, p0, Lzpt;->A:Laaag;

    .line 111
    .line 112
    iput-object p8, p0, Lzpt;->B:Lztx;

    .line 113
    .line 114
    iput-object p9, p0, Lzpt;->C:Lzps;

    .line 115
    .line 116
    iput-object p10, p0, Lzpt;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    iput-object p11, p0, Lzpt;->D:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    iget-object p2, p1, Lzru;->I:Lzzm;

    .line 121
    .line 122
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 123
    .line 124
    const/16 p3, 0x10a

    .line 125
    .line 126
    const-wide/32 p4, 0x2b99771

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput-boolean p2, p0, Lzpt;->E:Z

    .line 134
    .line 135
    iget-object p2, p1, Lzru;->I:Lzzm;

    .line 136
    .line 137
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 138
    .line 139
    const/16 p3, 0x123

    .line 140
    .line 141
    const-wide/32 p4, 0x2ba30f5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput-boolean p2, p0, Lzpt;->F:Z

    .line 149
    .line 150
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 151
    .line 152
    iget-object p1, p1, Lzxc;->m:Lwiy;

    .line 153
    .line 154
    const/16 p2, 0x31

    .line 155
    .line 156
    const-wide/32 p3, 0x2bbe9d8

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->m(IJ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput-boolean p1, p0, Lzpt;->G:Z

    .line 164
    .line 165
    sget-object p0, Lzxh;->a:Lzxh;

    .line 166
    .line 167
    return-void
.end method

.method public static final L(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwso;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lwso;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lwso;->m()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lwso;->m()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "lmt_mm_"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lysn;

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lysn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "_"

    .line 83
    .line 84
    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    return-object p0
.end method

.method public static final M(Ljxk;Lzrl;)[Lwso;
    .locals 1

    .line 1
    iget-object p1, p1, Lzrl;->a:Lzam;

    .line 2
    .line 3
    sget-object v0, Ljxk;->a:Ljxk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lzam;->c:[Lwso;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Ljxk;->b:Ljxk;

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p1, Lzam;->b:[Lwso;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Lwso;

    .line 19
    .line 20
    return-object p0
.end method

.method private final P(Ljxk;Ljava/util/List;)Lahne;
    .locals 1

    .line 1
    sget-object v0, Ljxk;->b:Ljxk;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzru;->c()Lzan;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lzan;->g()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 29
    .line 30
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 31
    .line 32
    iget-object p0, p0, Lwuw;->v:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0}, Lzpt;->Q(Ljava/util/List;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Ljxk;->a:Ljxk;

    .line 40
    .line 41
    if-ne p1, v0, :cond_5

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 46
    .line 47
    invoke-virtual {p1}, Lzru;->c()Lzan;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lzan;->f()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 67
    .line 68
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 69
    .line 70
    iget-object p0, p0, Lwuw;->u:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p0}, Lzpt;->Q(Ljava/util/List;)Lahne;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object p0, Lahsj;->a:Lahne;

    .line 78
    .line 79
    :goto_0
    return-object p0
.end method

.method private static Q(Ljava/util/List;)Lahne;
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lwso;

    .line 19
    .line 20
    invoke-virtual {v2}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private final R()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 8
    .line 9
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzxc;->bz()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzru;->c()Lzan;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lzan;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Ljxk;->b:Ljxk;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 35
    .line 36
    invoke-virtual {p0}, Lzru;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljxk;->c:Ljxk;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lysn;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lysn;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lwgd;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    return-object p0
.end method

.method private final S(Ljxk;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzpt;->W(Ljxk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1}, Lzpt;->P(Ljxk;Ljava/util/List;)Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "clearCurrentFormatIdAndUpdateFallbacks"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lzqf;->s(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ljxk;->a:Ljxk;

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lzqf;->a:Lzrc;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lzqy;->B(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Ljxk;->b:Ljxk;

    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lzqf;->b:Lzrc;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lzqy;->B(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private final T(Ljxk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->d:Lzqt;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzqt;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzpt;->e:Lzqf;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzqf;->k(Ljxk;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lzqt;->Z(Ljxk;)Layqh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lzpt;->e:Lzqf;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lzqf;->k(Ljxk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lzqt;->aa(Ljxk;Layqh;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lzqt;->aa(Ljxk;Layqh;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    throw v1
.end method

.method private final U()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzpt;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 10
    .line 11
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzxc;->du()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-boolean v1, v1, Lzru;->u:Z

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 26
    .line 27
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 28
    .line 29
    invoke-virtual {v1}, Lwuw;->E()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 38
    .line 39
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 40
    .line 41
    iget-object v1, v1, Lwuw;->v:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 50
    .line 51
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 52
    .line 53
    iget-object v1, v1, Lwuw;->v:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lwso;

    .line 60
    .line 61
    sget-object v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 62
    .line 63
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 82
    .line 83
    iget v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    iput v5, v6, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 88
    .line 89
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 97
    .line 98
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 99
    .line 100
    invoke-virtual {v1}, Lwuw;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-boolean v1, p0, Lzpt;->F:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-boolean v1, p0, Lzpt;->E:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    :goto_0
    iget-object v6, p0, Lzpt;->e:Lzqf;

    .line 116
    .line 117
    iget-object v7, p0, Lzpt;->v:Lytx;

    .line 118
    .line 119
    iget-object v8, p0, Lzpt;->u:Lyue;

    .line 120
    .line 121
    iget-object v9, p0, Lzpt;->j:Lzru;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v4 .. v9}, Lyzx;->t(ZZLzqf;Lytu;Lytu;Lzru;)Lzpp;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v4, v1, Lzpp;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 130
    .line 131
    iget-object v1, v1, Lzpp;->a:Lwso;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v1, p0, Lzpt;->e:Lzqf;

    .line 135
    .line 136
    sget-object v4, Ljxk;->b:Ljxk;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lzqf;->f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    iget-object v1, v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_4
    invoke-virtual {p0, v1}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object v1, v2

    .line 158
    :goto_1
    if-eqz v4, :cond_8

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    iget-object v0, v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_6
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 171
    .line 172
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 173
    .line 174
    iget-object v1, v1, Lwuw;->t:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Lzpt;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/4 v1, 0x1

    .line 181
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lzpt;->C:Lzps;

    .line 188
    .line 189
    invoke-interface {v0, p0}, Lzps;->C(Lzpt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v3, Lxhb;

    .line 198
    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    invoke-direct {v3, p0, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lyaz;

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-direct {v4, p0, v5}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1, v3, v4, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_2
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 10
    .line 11
    sget-object v2, Ljxk;->b:Ljxk;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lzpt;->J:Lzrw;

    .line 20
    .line 21
    iget-object v2, v2, Lzrw;->c:Lzse;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_0
    sget-object v2, Ljxk;->a:Ljxk;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lzpt;->J:Lzrw;

    .line 34
    .line 35
    iget-object v1, v1, Lzrw;->b:Lzrh;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 48
    .line 49
    invoke-virtual {p0}, Lzqt;->O()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final W(Ljxk;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->u:Lyue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 7
    .line 8
    iget-object v0, v0, Lzru;->B:Lwuw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 17
    .line 18
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzxc;->ej()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ljxk;->b:Ljxk;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Ljxk;->a:Ljxk;

    .line 32
    .line 33
    if-ne p1, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v1, v0

    .line 36
    :cond_1
    return v1
.end method


# virtual methods
.method public final A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "player.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzpt;->d:Lzqt;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzqt;->J()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lzxm;->e(J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "c.NoMatchingFormatForFormatId"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzxm;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 23
    .line 24
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "fmt."

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x5f

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lzxm;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lzpt;->L(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "a."

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lzxm;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, v0, Lzxm;->e:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lzpt;->q:Lygk;

    .line 84
    .line 85
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 86
    .line 87
    invoke-virtual {p2, p1, p0}, Lygk;->l(Lzxq;Lzru;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->d:Lzqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqt;->O()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lzqt;->N()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lzpt;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V
    .locals 3

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "player.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzpt;->d:Lzqt;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzqt;->J()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lzxm;->e(J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "c.NoTrackRendererType"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzxm;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "itag."

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lzxm;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lzxm;->e:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lzpt;->q:Lygk;

    .line 49
    .line 50
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p0}, Lygk;->l(Lzxq;Lzru;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method final D(Lahne;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setAuthorizedFormats(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzpt;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method final F(Lzru;Lj$/time/Duration;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Lj$/time/Duration;->isNegative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lzpt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v2, p0, Lzpt;->c:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Ljxk;->a:Ljxk;

    .line 18
    .line 19
    iget v2, v2, Ljxk;->d:I

    .line 20
    .line 21
    iget-object p0, p0, Lzpt;->e:Lzqf;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lzqf;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->ticks:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->timescale:J

    .line 38
    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_1
    iget-wide v6, p1, Lzru;->h:J

    .line 44
    .line 45
    cmp-long v0, v6, v4

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzxc;->v()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    cmp-long v0, v6, v8

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-wide v6, p1, Lzru;->f:J

    .line 60
    .line 61
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    cmp-long p1, v3, v6

    .line 70
    .line 71
    if-ltz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    sub-long/2addr p0, v6

    .line 78
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmp-long p0, p0, v3

    .line 83
    .line 84
    if-ltz p0, :cond_5

    .line 85
    .line 86
    :cond_4
    move v1, v2

    .line 87
    :cond_5
    :goto_0
    return v1

    .line 88
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1
.end method

.method final G(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->eQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/EnumSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lzpt;->h()V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lzpt;->K()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0, v3}, Lzpt;->l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 44
    .line 45
    invoke-virtual {v1}, Lzru;->c()Lzan;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lzan;->f()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lzpt;->l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Ljxk;->b:Ljxk;

    .line 64
    .line 65
    const-string v0, "audio_change"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzru;->c()Lzan;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Lzan;->g()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return v2
.end method

.method public final H(Z)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzpt;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 10
    .line 11
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzxc;->bz()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHasMediaView(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lzpt;->J(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lysn;

    .line 39
    .line 40
    const/16 v3, 0x11

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lysn;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lwgd;

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lwgd;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lzpt;->d:Lzqt;

    .line 73
    .line 74
    iget-wide v3, p1, Lzqt;->e:J

    .line 75
    .line 76
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 77
    .line 78
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 79
    .line 80
    invoke-virtual {p1}, Lzxc;->v()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    cmp-long p1, v3, v5

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lzpt;->e:Lzqf;

    .line 91
    .line 92
    sget-object v1, Ljxk;->b:Ljxk;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v3, v4}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 105
    .line 106
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 107
    .line 108
    invoke-virtual {p1}, Lzxc;->dM()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 115
    .line 116
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 117
    .line 118
    const-string v3, "rbrd"

    .line 119
    .line 120
    const-string v4, "buf_clear.v;r.view_seek_fail"

    .line 121
    .line 122
    invoke-interface {p1, v3, v4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lzpt;->y()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lzpt;->T(Ljxk;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 132
    .line 133
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 134
    .line 135
    invoke-virtual {p0}, Lzxc;->bz()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    const/4 v1, 0x1

    .line 145
    :cond_5
    return v1
.end method

.method final I(Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v2, Ljxk;->b:Ljxk;

    .line 20
    .line 21
    const-string v3, "track_change"

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 27
    .line 28
    iget-object v2, v2, Lzru;->I:Lzzm;

    .line 29
    .line 30
    invoke-virtual {v2}, Lzxc;->eQ()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lzpt;->l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 40
    .line 41
    invoke-virtual {v2}, Lzru;->c()Lzan;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lzan;->g()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Ljxk;->b:Ljxk;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Lzpt;->z(Ljxk;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v0
.end method

.method final J(Z)Z
    .locals 3

    .line 1
    iput-boolean p1, p0, Lzpt;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/util/EnumSet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 13
    .line 14
    invoke-virtual {v2}, Lzru;->c()Lzan;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lzan;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Ljxk;->a:Ljxk;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzru;->c()Lzan;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lzan;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Ljxk;->b:Ljxk;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 49
    .line 50
    invoke-virtual {p1}, Lzru;->r()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Ljxk;->c:Ljxk;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/lit8 v1, p1, 0x1

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lzpt;->e:Lzqf;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzqf;->u()Labtk;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Labtk;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {p0}, Labtk;->c()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    return v1
.end method

.method public final K()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final N(Ljxk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->D:Lzrn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lzrm;->b:Lzrm;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    const-class v0, Lzyb;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lzpt;->U()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lzpt;->V()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Ljxk;->b:Ljxk;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lzpt;->J:Lzrw;

    .line 47
    .line 48
    iget-object v1, v1, Lzrw;->c:Lzse;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lzpt;->U()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lzpt;->C:Lzps;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lzps;->D(Lzpt;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Ljxk;->a:Ljxk;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 77
    .line 78
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 79
    .line 80
    invoke-virtual {p1}, Lzxc;->eQ()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lzpt;->C:Lzps;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lzps;->D(Lzpt;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    monitor-exit v0

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    return-void
.end method

.method final O(Lacwt;)V
    .locals 11

    .line 1
    const-string v0, "old:"

    .line 2
    .line 3
    sget-object v1, Lzxh;->a:Lzxh;

    .line 4
    .line 5
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 6
    .line 7
    iget-object v1, v1, Lzru;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-class v1, Lzyb;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 17
    .line 18
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzxc;->bW()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lacwt;->n:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "null"

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 34
    .line 35
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 36
    .line 37
    const-string v0, "ctsnpc"

    .line 38
    .line 39
    const-string v2, "track:"

    .line 40
    .line 41
    invoke-static {p1, v2}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, v0, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 53
    .line 54
    iget-object v4, v4, Lzru;->E:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 60
    .line 61
    invoke-virtual {v4}, Lzru;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lzpt;->j:Lzru;

    .line 66
    .line 67
    iget-object v6, v5, Lzru;->B:Lwuw;

    .line 68
    .line 69
    iget-object v6, v6, Lwuw;->t:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v6, p1}, Lzru;->x(Ljava/util/List;Lacwt;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v5, Lzru;->E:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 78
    .line 79
    iget-object p1, p1, Lzru;->E:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v5, p0, Lzpt;->j:Lzru;

    .line 82
    .line 83
    invoke-virtual {v5}, Lzru;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, p0, Lzpt;->j:Lzru;

    .line 88
    .line 89
    iget-object v6, v6, Lzru;->I:Lzzm;

    .line 90
    .line 91
    invoke-virtual {v6}, Lzxc;->bW()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/16 v7, 0xf

    .line 102
    .line 103
    const/16 v8, 0xe

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v9, Lysn;

    .line 112
    .line 113
    invoke-direct {v9, v8}, Lysn;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v9, Lysn;

    .line 121
    .line 122
    invoke-direct {v9, v7}, Lysn;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v9, ","

    .line 130
    .line 131
    invoke-static {v9}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v6, "null"

    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    new-instance v10, Lysn;

    .line 155
    .line 156
    invoke-direct {v10, v8}, Lysn;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v9, Lysn;

    .line 164
    .line 165
    invoke-direct {v9, v7}, Lysn;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, ","

    .line 173
    .line 174
    invoke-static {v8}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const-string v7, "null"

    .line 186
    .line 187
    :goto_2
    iget-object v8, p0, Lzpt;->j:Lzru;

    .line 188
    .line 189
    iget-object v8, v8, Lzru;->ad:Lzis;

    .line 190
    .line 191
    const-string v9, "ctscpwu"

    .line 192
    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x3a

    .line 202
    .line 203
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v6, ";new:"

    .line 210
    .line 211
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v8, v9, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_7

    .line 235
    .line 236
    sget-object p1, Ljxk;->c:Ljxk;

    .line 237
    .line 238
    const-string v0, "track_change"

    .line 239
    .line 240
    invoke-virtual {p0, p1, v0}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eq v4, v5, :cond_6

    .line 244
    .line 245
    iget-boolean p1, p0, Lzpt;->k:Z

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lzpt;->J(Z)Z

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lzpt;->R()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 258
    .line 259
    iget-object p0, p0, Lzru;->E:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedCaptionFormats(Ljava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    monitor-exit v1

    .line 265
    return-void

    .line 266
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    throw p0

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    goto :goto_3
.end method

.method final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lzpt;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    iget-object p0, p0, Lzpt;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    return-wide v1
.end method

.method public final b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 4
    .line 5
    iget-object p0, p0, Lwuw;->t:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lzxt;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Lwso;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/util/EnumSet;
    .locals 15

    .line 1
    const-class v0, Ljxk;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzpt;->J:Lzrw;

    .line 8
    .line 9
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 10
    .line 11
    iget-object v2, v2, Lzru;->D:Lzrn;

    .line 12
    .line 13
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lzrm;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_1f

    .line 25
    .line 26
    if-ne v3, v4, :cond_1e

    .line 27
    .line 28
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 29
    .line 30
    iget-object v2, v2, Lzru;->B:Lwuw;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwuw;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x6

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 40
    .line 41
    sget-object v7, Ljxk;->b:Ljxk;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sget-object v8, Ljxk;->a:Ljxk;

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v8, p0, Lzpt;->j:Lzru;

    .line 54
    .line 55
    iget-object v9, p0, Lzpt;->A:Laaag;

    .line 56
    .line 57
    new-instance v10, Lyoa;

    .line 58
    .line 59
    invoke-direct {v10, p0, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v8, Lzru;->B:Lwuw;

    .line 71
    .line 72
    iget-object v2, v2, Lwuw;->u:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lwso;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Lyzx;->y(Lwso;)Lzzq;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v11, Lzzq;->a:Lzzq;

    .line 90
    .line 91
    if-ne v3, v11, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v10, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lzrw;->a:Lzrw;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_0
    new-instance v11, Lzrg;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v2}, Lzrg;->c(Lwso;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v11, Lzrg;->a:Lzzq;

    .line 116
    .line 117
    invoke-virtual {v8}, Lzru;->c()Lzan;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lzan;->d()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v11, Lzrg;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8}, Lzru;->c()Lzan;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Lzan;->h()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v11, v2}, Lzrg;->d(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lyzx;->u(Lzru;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v11, Lzrg;->c:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 143
    .line 144
    invoke-virtual {v11}, Lzrg;->a()Lzrh;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object v3, v6

    .line 150
    :goto_0
    if-eqz v7, :cond_3

    .line 151
    .line 152
    iget-object v2, v8, Lzru;->B:Lwuw;

    .line 153
    .line 154
    iget-object v2, v2, Lwuw;->v:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lwso;

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    iget-object v6, v8, Lzru;->I:Lzzm;

    .line 168
    .line 169
    iget-object v7, v8, Lzru;->z:Lwuq;

    .line 170
    .line 171
    invoke-virtual {v8}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v6, v7, v11, v2}, Lyzx;->z(Lzzm;Lwuq;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lwso;)Lzzq;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v11, Lzzq;->a:Lzzq;

    .line 180
    .line 181
    if-ne v7, v11, :cond_2

    .line 182
    .line 183
    invoke-virtual {v2}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v10, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lzrw;->a:Lzrw;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_2
    iget-boolean v8, v8, Lzru;->X:Z

    .line 198
    .line 199
    invoke-virtual {v9}, Laaag;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v6}, Lzxc;->bI()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    check-cast v9, Laaaf;

    .line 208
    .line 209
    invoke-static {v2, v7, v9, v8, v6}, Lzse;->g(Lwso;Lzzq;Laaaf;ZZ)Lzse;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_3
    new-instance v2, Lzrw;

    .line 214
    .line 215
    invoke-direct {v2, v3, v6}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_4
    iget-boolean v2, p0, Lzpt;->E:Z

    .line 221
    .line 222
    if-eqz v2, :cond_11

    .line 223
    .line 224
    iget-object v2, p0, Lzpt;->j:Lzru;

    .line 225
    .line 226
    iget-object v2, v2, Lzru;->I:Lzzm;

    .line 227
    .line 228
    invoke-virtual {v2}, Lzxc;->eQ()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    iget-object v2, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    move v2, v5

    .line 243
    goto :goto_1

    .line 244
    :cond_5
    move v2, v4

    .line 245
    :goto_1
    iget-object v7, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 246
    .line 247
    sget-object v8, Ljxk;->b:Ljxk;

    .line 248
    .line 249
    invoke-virtual {v7, v8}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    sget-object v9, Ljxk;->a:Ljxk;

    .line 254
    .line 255
    invoke-virtual {v7, v9}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iget-object v10, p0, Lzpt;->e:Lzqf;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    iget-object v11, p0, Lzpt;->v:Lytx;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move-object v11, v6

    .line 267
    :goto_2
    iget-object v12, p0, Lzpt;->u:Lyue;

    .line 268
    .line 269
    iget-object v13, p0, Lzpt;->j:Lzru;

    .line 270
    .line 271
    iget-object v2, p0, Lzpt;->A:Laaag;

    .line 272
    .line 273
    new-instance v7, Lzpr;

    .line 274
    .line 275
    invoke-direct {v7, p0, v5}, Lzpr;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    new-instance v14, Lyoa;

    .line 279
    .line 280
    invoke-direct {v14, p0, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static/range {v8 .. v13}, Lyzx;->t(ZZLzqf;Lytu;Lytu;Lzru;)Lzpp;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v8, v3, Lzpp;->d:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 294
    .line 295
    if-eqz v8, :cond_b

    .line 296
    .line 297
    iget-object v9, v3, Lzpp;->c:Lwso;

    .line 298
    .line 299
    if-nez v9, :cond_8

    .line 300
    .line 301
    iget-object v2, v8, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 302
    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_7
    iget-object v3, v13, Lzru;->B:Lwuw;

    .line 310
    .line 311
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v7, v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lzrw;->a:Lzrw;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_8
    invoke-static {v9}, Lyzx;->y(Lwso;)Lzzq;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v11, Lzzq;->a:Lzzq;

    .line 328
    .line 329
    if-ne v10, v11, :cond_a

    .line 330
    .line 331
    iget-object v2, v8, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 332
    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_9
    invoke-static {v14, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lzrw;->a:Lzrw;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_a
    new-instance v8, Lzrg;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v9}, Lzrg;->c(Lwso;)V

    .line 355
    .line 356
    .line 357
    iput-object v10, v8, Lzrg;->a:Lzzq;

    .line 358
    .line 359
    invoke-virtual {v13}, Lzru;->c()Lzan;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-interface {v9}, Lzan;->d()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iput-object v9, v8, Lzrg;->b:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v13}, Lzru;->c()Lzan;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-interface {v9}, Lzan;->h()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-virtual {v8, v9}, Lzrg;->d(Z)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, Lyzx;->u(Lzru;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iput-object v9, v8, Lzrg;->c:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 385
    .line 386
    invoke-virtual {v8}, Lzrg;->a()Lzrh;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    goto :goto_3

    .line 391
    :cond_b
    move-object v8, v6

    .line 392
    :goto_3
    iget-object v9, v3, Lzpp;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 393
    .line 394
    if-eqz v9, :cond_10

    .line 395
    .line 396
    iget-object v3, v3, Lzpp;->a:Lwso;

    .line 397
    .line 398
    if-nez v3, :cond_d

    .line 399
    .line 400
    iget-object v2, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 401
    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :cond_c
    iget-object v3, v13, Lzru;->B:Lwuw;

    .line 409
    .line 410
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 411
    .line 412
    invoke-static {v7, v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lzrw;->a:Lzrw;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_d
    iget-object v6, v13, Lzru;->I:Lzzm;

    .line 423
    .line 424
    iget-object v7, v13, Lzru;->z:Lwuq;

    .line 425
    .line 426
    invoke-virtual {v13}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v6, v7, v10, v3}, Lyzx;->z(Lzzm;Lwuq;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lwso;)Lzzq;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v10, Lzzq;->a:Lzzq;

    .line 435
    .line 436
    if-ne v7, v10, :cond_f

    .line 437
    .line 438
    iget-object v2, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 439
    .line 440
    if-nez v2, :cond_e

    .line 441
    .line 442
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    :cond_e
    invoke-static {v14, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lzrw;->a:Lzrw;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_f
    iget-boolean v9, v13, Lzru;->X:Z

    .line 457
    .line 458
    invoke-virtual {v2}, Laaag;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v6}, Lzxc;->bI()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    check-cast v2, Laaaf;

    .line 467
    .line 468
    invoke-static {v3, v7, v2, v9, v6}, Lzse;->g(Lwso;Lzzq;Laaaf;ZZ)Lzse;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    :cond_10
    new-instance v2, Lzrw;

    .line 473
    .line 474
    invoke-direct {v2, v8, v6}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_8

    .line 478
    .line 479
    :cond_11
    iget-object v2, p0, Lzpt;->e:Lzqf;

    .line 480
    .line 481
    sget-object v3, Ljxk;->a:Ljxk;

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Lzqf;->f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    iget-object v8, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 488
    .line 489
    invoke-virtual {v8, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_17

    .line 494
    .line 495
    if-eqz v7, :cond_17

    .line 496
    .line 497
    iget-object v3, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 498
    .line 499
    if-nez v3, :cond_12

    .line 500
    .line 501
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    :cond_12
    invoke-virtual {p0, v3}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-nez v3, :cond_14

    .line 510
    .line 511
    iget-object v2, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 512
    .line 513
    if-nez v2, :cond_13

    .line 514
    .line 515
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :cond_13
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 520
    .line 521
    iget-object v3, v3, Lzru;->B:Lwuw;

    .line 522
    .line 523
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {p0, v2, v3}, Lzpt;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lzrw;->a:Lzrw;

    .line 529
    .line 530
    goto/16 :goto_8

    .line 531
    .line 532
    :cond_14
    invoke-static {v3}, Lyzx;->y(Lwso;)Lzzq;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    sget-object v10, Lzzq;->a:Lzzq;

    .line 537
    .line 538
    if-ne v9, v10, :cond_16

    .line 539
    .line 540
    iget-object v2, v7, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 541
    .line 542
    if-nez v2, :cond_15

    .line 543
    .line 544
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :cond_15
    invoke-virtual {p0, v2}, Lzpt;->C(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 549
    .line 550
    .line 551
    sget-object v2, Lzrw;->a:Lzrw;

    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :cond_16
    new-instance v7, Lzrg;

    .line 556
    .line 557
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v3}, Lzrg;->c(Lwso;)V

    .line 561
    .line 562
    .line 563
    iput-object v9, v7, Lzrg;->a:Lzzq;

    .line 564
    .line 565
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 566
    .line 567
    invoke-virtual {v3}, Lzru;->c()Lzan;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-interface {v3}, Lzan;->d()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    iput-object v3, v7, Lzrg;->b:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 578
    .line 579
    invoke-virtual {v3}, Lzru;->c()Lzan;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v3}, Lzan;->h()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v7, v3}, Lzrg;->d(Z)V

    .line 588
    .line 589
    .line 590
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 591
    .line 592
    invoke-virtual {v3}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iput-object v3, v7, Lzrg;->c:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 597
    .line 598
    invoke-virtual {v7}, Lzrg;->a()Lzrh;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_4

    .line 603
    :cond_17
    move-object v3, v6

    .line 604
    :goto_4
    sget-object v7, Ljxk;->b:Ljxk;

    .line 605
    .line 606
    invoke-virtual {v2, v7}, Lzqf;->f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v8, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_1d

    .line 615
    .line 616
    if-eqz v2, :cond_1d

    .line 617
    .line 618
    iget-object v6, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 619
    .line 620
    if-nez v6, :cond_18

    .line 621
    .line 622
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    :cond_18
    invoke-virtual {p0, v6}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-nez v6, :cond_1a

    .line 631
    .line 632
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 633
    .line 634
    if-nez v2, :cond_19

    .line 635
    .line 636
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :cond_19
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 641
    .line 642
    iget-object v3, v3, Lzru;->B:Lwuw;

    .line 643
    .line 644
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 645
    .line 646
    invoke-virtual {p0, v2, v3}, Lzpt;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Lzrw;->a:Lzrw;

    .line 650
    .line 651
    goto/16 :goto_8

    .line 652
    .line 653
    :cond_1a
    iget-object v7, p0, Lzpt;->j:Lzru;

    .line 654
    .line 655
    iget-object v7, v7, Lzru;->I:Lzzm;

    .line 656
    .line 657
    iget-object v8, p0, Lzpt;->j:Lzru;

    .line 658
    .line 659
    iget-object v8, v8, Lzru;->z:Lwuq;

    .line 660
    .line 661
    iget-object v9, p0, Lzpt;->j:Lzru;

    .line 662
    .line 663
    invoke-virtual {v9}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v7, v8, v9, v6}, Lyzx;->z(Lzzm;Lwuq;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lwso;)Lzzq;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    sget-object v8, Lzzq;->a:Lzzq;

    .line 672
    .line 673
    if-ne v7, v8, :cond_1c

    .line 674
    .line 675
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 676
    .line 677
    if-nez v2, :cond_1b

    .line 678
    .line 679
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :cond_1b
    invoke-virtual {p0, v2}, Lzpt;->C(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lzrw;->a:Lzrw;

    .line 687
    .line 688
    goto/16 :goto_8

    .line 689
    .line 690
    :cond_1c
    iget-object v2, p0, Lzpt;->A:Laaag;

    .line 691
    .line 692
    invoke-virtual {v2}, Laaag;->jg()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-object v8, p0, Lzpt;->j:Lzru;

    .line 697
    .line 698
    iget-boolean v8, v8, Lzru;->X:Z

    .line 699
    .line 700
    iget-object v9, p0, Lzpt;->j:Lzru;

    .line 701
    .line 702
    iget-object v9, v9, Lzru;->I:Lzzm;

    .line 703
    .line 704
    invoke-virtual {v9}, Lzxc;->bI()Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    check-cast v2, Laaaf;

    .line 709
    .line 710
    invoke-static {v6, v7, v2, v8, v9}, Lzse;->g(Lwso;Lzzq;Laaaf;ZZ)Lzse;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :cond_1d
    new-instance v2, Lzrw;

    .line 715
    .line 716
    invoke-direct {v2, v3, v6}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_8

    .line 720
    .line 721
    :cond_1e
    new-instance p0, Ljava/lang/AssertionError;

    .line 722
    .line 723
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    throw p0

    .line 731
    :cond_1f
    invoke-virtual {v2}, Lzrn;->a()Lzrl;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v3, v2, Lzrl;->a:Lzam;

    .line 736
    .line 737
    iget-object v7, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 738
    .line 739
    sget-object v8, Ljxk;->a:Ljxk;

    .line 740
    .line 741
    invoke-virtual {v7, v8}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_21

    .line 746
    .line 747
    iget-object v8, v3, Lzam;->c:[Lwso;

    .line 748
    .line 749
    array-length v9, v8

    .line 750
    if-lez v9, :cond_20

    .line 751
    .line 752
    move v9, v4

    .line 753
    goto :goto_5

    .line 754
    :cond_20
    move v9, v5

    .line 755
    :goto_5
    invoke-static {v9}, Laaaa;->c(Z)V

    .line 756
    .line 757
    .line 758
    aget-object v8, v8, v5

    .line 759
    .line 760
    invoke-virtual {v3}, Lzam;->d()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    iget-object v10, v2, Lzrl;->c:Labzw;

    .line 765
    .line 766
    invoke-virtual {v3}, Lzam;->h()Z

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    iget-object v12, v10, Labzw;->b:Ljava/lang/Object;

    .line 771
    .line 772
    if-eqz v12, :cond_21

    .line 773
    .line 774
    iget-object v10, v10, Labzw;->a:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    if-nez v10, :cond_21

    .line 781
    .line 782
    new-instance v10, Lzrg;

    .line 783
    .line 784
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10, v8}, Lzrg;->c(Lwso;)V

    .line 788
    .line 789
    .line 790
    check-cast v12, Lzzq;

    .line 791
    .line 792
    iput-object v12, v10, Lzrg;->a:Lzzq;

    .line 793
    .line 794
    iput-object v9, v10, Lzrg;->b:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v10, v11}, Lzrg;->d(Z)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10}, Lzrg;->a()Lzrh;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    goto :goto_6

    .line 804
    :cond_21
    move-object v8, v6

    .line 805
    :goto_6
    sget-object v9, Ljxk;->b:Ljxk;

    .line 806
    .line 807
    invoke-virtual {v7, v9}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_23

    .line 812
    .line 813
    iget-object v3, v3, Lzam;->b:[Lwso;

    .line 814
    .line 815
    array-length v7, v3

    .line 816
    if-lez v7, :cond_22

    .line 817
    .line 818
    move v7, v4

    .line 819
    goto :goto_7

    .line 820
    :cond_22
    move v7, v5

    .line 821
    :goto_7
    invoke-static {v7}, Laaaa;->c(Z)V

    .line 822
    .line 823
    .line 824
    aget-object v3, v3, v5

    .line 825
    .line 826
    iget-object v2, v2, Lzrl;->b:Labzw;

    .line 827
    .line 828
    iget-object v7, v2, Labzw;->b:Ljava/lang/Object;

    .line 829
    .line 830
    if-eqz v7, :cond_23

    .line 831
    .line 832
    iget-object v2, v2, Labzw;->a:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-nez v2, :cond_23

    .line 839
    .line 840
    iget-object v2, p0, Lzpt;->A:Laaag;

    .line 841
    .line 842
    invoke-virtual {v2}, Laaag;->jg()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iget-object v6, p0, Lzpt;->j:Lzru;

    .line 847
    .line 848
    iget-boolean v6, v6, Lzru;->X:Z

    .line 849
    .line 850
    iget-object v9, p0, Lzpt;->j:Lzru;

    .line 851
    .line 852
    iget-object v9, v9, Lzru;->I:Lzzm;

    .line 853
    .line 854
    invoke-virtual {v9}, Lzxc;->bI()Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    check-cast v2, Laaaf;

    .line 859
    .line 860
    check-cast v7, Lzzq;

    .line 861
    .line 862
    invoke-static {v3, v7, v2, v6, v9}, Lzse;->g(Lwso;Lzzq;Laaaf;ZZ)Lzse;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    :cond_23
    new-instance v2, Lzrw;

    .line 867
    .line 868
    invoke-direct {v2, v8, v6}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 869
    .line 870
    .line 871
    :goto_8
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 872
    .line 873
    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 874
    .line 875
    invoke-virtual {v3}, Lzxc;->eQ()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_24

    .line 880
    .line 881
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 882
    .line 883
    iget-object v3, v3, Lzru;->D:Lzrn;

    .line 884
    .line 885
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    sget-object v6, Lzrm;->b:Lzrm;

    .line 890
    .line 891
    if-eq v3, v6, :cond_25

    .line 892
    .line 893
    :cond_24
    move v4, v5

    .line 894
    :cond_25
    iget-object v3, v1, Lzrw;->b:Lzrh;

    .line 895
    .line 896
    if-eqz v4, :cond_26

    .line 897
    .line 898
    iget-object v5, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 899
    .line 900
    sget-object v6, Ljxk;->a:Ljxk;

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_26

    .line 907
    .line 908
    iget-object v5, v2, Lzrw;->b:Lzrh;

    .line 909
    .line 910
    if-eqz v5, :cond_28

    .line 911
    .line 912
    :cond_26
    iget-object v5, v2, Lzrw;->b:Lzrh;

    .line 913
    .line 914
    iget-object v6, p0, Lzpt;->j:Lzru;

    .line 915
    .line 916
    iget-object v6, v6, Lzru;->I:Lzzm;

    .line 917
    .line 918
    iget-object v6, v6, Lzxc;->k:Lwiy;

    .line 919
    .line 920
    const/16 v7, 0x135

    .line 921
    .line 922
    const-wide/32 v8, 0x2ba81ab

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v7, v8, v9}, Lwiy;->m(IJ)Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-eq v5, v3, :cond_28

    .line 930
    .line 931
    if-eqz v5, :cond_27

    .line 932
    .line 933
    if-eqz v3, :cond_27

    .line 934
    .line 935
    move-object v7, v3

    .line 936
    check-cast v7, Lzre;

    .line 937
    .line 938
    iget-object v8, v7, Lzre;->a:Lzzq;

    .line 939
    .line 940
    move-object v9, v5

    .line 941
    check-cast v9, Lzre;

    .line 942
    .line 943
    iget-object v10, v9, Lzre;->a:Lzzq;

    .line 944
    .line 945
    if-ne v10, v8, :cond_27

    .line 946
    .line 947
    iget-object v8, v9, Lzre;->e:Ljava/lang/String;

    .line 948
    .line 949
    iget-object v10, v7, Lzre;->e:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_27

    .line 956
    .line 957
    iget-boolean v8, v9, Lzre;->f:Z

    .line 958
    .line 959
    iget-boolean v10, v7, Lzre;->f:Z

    .line 960
    .line 961
    if-ne v8, v10, :cond_27

    .line 962
    .line 963
    if-eqz v6, :cond_28

    .line 964
    .line 965
    iget-object v6, v9, Lzre;->g:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 966
    .line 967
    iget-object v7, v7, Lzre;->g:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 968
    .line 969
    invoke-static {v6, v7}, Laati;->cl(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_28

    .line 974
    .line 975
    :cond_27
    sget-object v3, Ljxk;->a:Ljxk;

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-object v3, v5

    .line 981
    :cond_28
    iget-object v1, v1, Lzrw;->c:Lzse;

    .line 982
    .line 983
    if-eqz v4, :cond_29

    .line 984
    .line 985
    iget-object v4, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 986
    .line 987
    sget-object v5, Ljxk;->b:Ljxk;

    .line 988
    .line 989
    invoke-virtual {v4, v5}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_29

    .line 994
    .line 995
    iget-object v4, v2, Lzrw;->c:Lzse;

    .line 996
    .line 997
    if-eqz v4, :cond_2b

    .line 998
    .line 999
    :cond_29
    iget-object v2, v2, Lzrw;->c:Lzse;

    .line 1000
    .line 1001
    if-eq v2, v1, :cond_2b

    .line 1002
    .line 1003
    if-eqz v2, :cond_2a

    .line 1004
    .line 1005
    if-eqz v1, :cond_2a

    .line 1006
    .line 1007
    move-object v4, v1

    .line 1008
    check-cast v4, Lzrf;

    .line 1009
    .line 1010
    iget-object v4, v4, Lzrf;->a:Lzzq;

    .line 1011
    .line 1012
    move-object v5, v2

    .line 1013
    check-cast v5, Lzrf;

    .line 1014
    .line 1015
    iget-object v5, v5, Lzrf;->a:Lzzq;

    .line 1016
    .line 1017
    if-eq v5, v4, :cond_2b

    .line 1018
    .line 1019
    :cond_2a
    sget-object v1, Ljxk;->b:Ljxk;

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-object v1, v2

    .line 1025
    :cond_2b
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_2d

    .line 1030
    .line 1031
    new-instance v2, Lzrw;

    .line 1032
    .line 1033
    invoke-direct {v2, v3, v1}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v2, p0, Lzpt;->J:Lzrw;

    .line 1037
    .line 1038
    iget-object v1, v2, Lzrw;->c:Lzse;

    .line 1039
    .line 1040
    if-eqz v1, :cond_2c

    .line 1041
    .line 1042
    check-cast v1, Lzrf;

    .line 1043
    .line 1044
    iget-object v1, v1, Lzrf;->a:Lzzq;

    .line 1045
    .line 1046
    goto :goto_9

    .line 1047
    :cond_2c
    sget-object v1, Lzzq;->a:Lzzq;

    .line 1048
    .line 1049
    :goto_9
    iput-object v1, p0, Lzpt;->l:Lzzq;

    .line 1050
    .line 1051
    iget-object v1, p0, Lzpt;->d:Lzqt;

    .line 1052
    .line 1053
    iget-object p0, p0, Lzpt;->J:Lzrw;

    .line 1054
    .line 1055
    invoke-virtual {v1, p0}, Lzqt;->W(Lzrw;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_2d

    .line 1060
    .line 1061
    iget-boolean p0, v1, Lzqt;->w:Z

    .line 1062
    .line 1063
    if-eqz p0, :cond_2d

    .line 1064
    .line 1065
    iget-object p0, v1, Lzqt;->g:Lzru;

    .line 1066
    .line 1067
    iget-object v1, p0, Lzru;->aj:Lzkz;

    .line 1068
    .line 1069
    invoke-virtual {v1, p0}, Lzkz;->ar(Lzru;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_2d
    return-object v0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzpt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lzpt;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lzpt;->c:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    invoke-virtual {p0}, Lzpt;->f()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lzxh;->a:Lzxh;

    .line 18
    .line 19
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-object v0, v0, Lzru;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-class v2, Lzyb;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_1
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 31
    .line 32
    invoke-interface {v0}, Lzpi;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v4, p0, Lzpt;->w:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v5, p0, Lzpt;->j:Lzru;

    .line 45
    .line 46
    iget-object v5, v5, Lzru;->I:Lzzm;

    .line 47
    .line 48
    invoke-virtual {v5}, Lzxc;->bv()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->unregisterSabrDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setCuePointDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object v4, p0, Lzpt;->x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->unregisterSabrDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->dispose()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 72
    .line 73
    :cond_5
    iput-object v3, p0, Lzpt;->w:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 74
    .line 75
    iget-object v0, p0, Lzpt;->x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;->close()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lzpt;->x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 85
    .line 86
    iget-object v4, v0, Lzqf;->e:Lzzm;

    .line 87
    .line 88
    iget-object v4, v4, Lzxc;->m:Lwiy;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    const-wide/32 v6, 0x2b8bc98

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    iput-boolean v1, v0, Lzqf;->f:Z

    .line 101
    .line 102
    :cond_7
    iput-object v3, v0, Lzqf;->g:Ljava/lang/Runnable;

    .line 103
    .line 104
    iput-object v3, v0, Lzqf;->h:Lypf;

    .line 105
    .line 106
    iget-object v1, v0, Lzqf;->a:Lzrc;

    .line 107
    .line 108
    invoke-virtual {v1}, Lzrc;->ax()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lzqf;->b:Lzrc;

    .line 112
    .line 113
    invoke-virtual {v1}, Lzrc;->ax()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lzqf;->c:Lzqh;

    .line 117
    .line 118
    invoke-virtual {v0}, Lzqh;->e()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lzpt;->u:Lyue;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lyue;->g()V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object p0, p0, Lzpt;->v:Lytx;

    .line 129
    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, Lytx;->b()V

    .line 133
    .line 134
    .line 135
    :cond_9
    monitor-exit v2

    .line 136
    :goto_1
    return-void

    .line 137
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_3
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzpt;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljxk;

    .line 21
    .line 22
    sget-object v2, Ljxk;->b:Ljxk;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Ljxk;->a:Ljxk;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v1, v2}, Lzpt;->z(Ljxk;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, v1}, Lzpt;->T(Ljxk;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final e(Ljxk;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dM()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Ljxk;->b:Ljxk;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljxk;->a:Ljxk;

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljxk;->c:Ljxk;

    .line 20
    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const-string v0, "v"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    const-string v0, "a"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, "t"

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 38
    .line 39
    iget-object v1, v1, Lzru;->ad:Lzis;

    .line 40
    .line 41
    const-string v2, "buf_clear."

    .line 42
    .line 43
    const-string v3, ";r."

    .line 44
    .line 45
    invoke-static {p2, v0, v2, v3}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "rbrd"

    .line 50
    .line 51
    invoke-interface {v1, v0, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-class p2, Lzyb;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lzpt;->y()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lzpt;->d:Lzqt;

    .line 61
    .line 62
    iget-boolean v1, v0, Lzqt;->w:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lzqt;->Z(Ljxk;)Layqh;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v1, v2

    .line 73
    :goto_1
    if-eqz v1, :cond_5

    .line 74
    .line 75
    :try_start_1
    iget-wide v3, v1, Layqh;->a:J

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-wide v3, v0, Lzqt;->e:J

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 81
    .line 82
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 83
    .line 84
    invoke-virtual {v0}, Lzxc;->v()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    cmp-long v0, v3, v5

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    :cond_6
    invoke-direct {p0, p1}, Lzpt;->S(Ljxk;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 98
    .line 99
    iget-boolean v5, v0, Lzqf;->f:Z

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    iget-object v3, v0, Lzqf;->d:Lasb;

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "c"

    .line 111
    .line 112
    const-string v6, "setStartTimeUs with disposed BufferManager"

    .line 113
    .line 114
    invoke-static {v5, v6, v4}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-static {v4, v2, v5}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v3, v2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iget-object v2, v0, Lzqf;->a:Lzrc;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Lzrc;->ay(J)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lzqf;->b:Lzrc;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Lzrc;->ay(J)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lzqf;->c:Lzqh;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Lzqh;->h(J)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v0, p1}, Lzqf;->k(Ljxk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    :try_start_2
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 147
    .line 148
    invoke-virtual {p0, p1, v1}, Lzqt;->aa(Ljxk;Layqh;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    monitor-exit p2

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v1}, Lzqt;->aa(Ljxk;Layqh;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    throw v0

    .line 162
    :goto_4
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    throw p0

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    goto :goto_4
.end method

.method final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzpt;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bx()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getMetadataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;->b:Lajlq;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 48
    .line 49
    iget v2, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 56
    .line 57
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 58
    .line 59
    const-string v1, "roimd"

    .line 60
    .line 61
    const-string v2, "1"

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    goto :goto_1

    .line 68
    :cond_1
    goto :goto_0

    .line 69
    :cond_2
    :goto_2
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 70
    .line 71
    iget-object p0, p0, Lzru;->b:Lzin;

    .line 72
    .line 73
    invoke-interface {p0, p1, p2}, Lzin;->z(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final getAbrState()Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
    .locals 12

    .line 1
    sget-object v0, Luaz;->c:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lzan;->b()Lzap;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v2, p0, Lzpt;->B:Lztx;

    .line 18
    .line 19
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-object v3, v3, Lzru;->z:Lwuq;

    .line 22
    .line 23
    iget v4, v0, Lzap;->c:I

    .line 24
    .line 25
    iget v5, v0, Lzap;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 28
    .line 29
    iget-object v8, v0, Lzru;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 32
    .line 33
    iget v9, v0, Lzru;->q:F

    .line 34
    .line 35
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 36
    .line 37
    iget-object v10, v0, Lzru;->T:Lahne;

    .line 38
    .line 39
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 40
    .line 41
    invoke-virtual {v0}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v11}, Lztx;->a(Lwuq;IIJLjava/lang/String;FLahne;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-interface {v1}, Lagyk;->close()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    iget-object v2, p0, Lzpt;->I:Lxqr;

    .line 60
    .line 61
    const-string v3, "get Abr state."

    .line 62
    .line 63
    invoke-static {v2, v0, v3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 67
    .line 68
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_3
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    throw p0
.end method

.method public final getCurrentPlaybackPosition()Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzpt;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzpt;->d:Lzqt;

    .line 9
    .line 10
    iget-wide v1, v1, Lzqt;->e:J

    .line 11
    .line 12
    iget-object v3, p0, Lzpt;->j:Lzru;

    .line 13
    .line 14
    iget-object v4, v3, Lzru;->I:Lzzm;

    .line 15
    .line 16
    invoke-virtual {v4}, Lzxc;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v4, v1, v4

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-object v1, v3, Lzru;->B:Lwuw;

    .line 30
    .line 31
    invoke-virtual {v1}, Lwuw;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-wide v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    :cond_1
    :goto_0
    cmp-long v3, v1, v5

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-wide v3, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v3, v1, v3

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 58
    .line 59
    const-wide/32 v4, 0xf4240

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    iget-object v2, p0, Lzpt;->q:Lygk;

    .line 68
    .line 69
    const-string v3, "fail to getCurrentPlaybackPosition"

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 75
    .line 76
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 77
    .line 78
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    :cond_3
    move-object v3, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    throw v1

    .line 87
    :cond_5
    sget-object v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 88
    .line 89
    :goto_1
    return-object v3
.end method

.method public final getOnesieRequestBandwidthBytesPerSec()D
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 6
    .line 7
    invoke-interface {v0}, Lzpi;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lzpt;->I:Lxqr;

    .line 13
    .line 14
    const-string v2, "get Onesie bandwidth."

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-object v1, v1, Lzru;->ad:Lzis;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 27
    .line 28
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    throw v0
.end method

.method public final getSsdaiInfo(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 4
    .line 5
    iget-boolean v0, v0, Lwuq;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 16
    .line 17
    iget-object p0, p0, Lzru;->C:Lzjf;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lzjf;->b(J)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->aO()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 12
    .line 13
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwuq;->aF()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lzpt;->y()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljxk;->a:Ljxk;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lzpt;->S(Ljxk;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lzpt;->e:Lzqf;

    .line 30
    .line 31
    iget-object v2, p0, Lzpt;->d:Lzqt;

    .line 32
    .line 33
    iget-wide v2, v2, Lzqt;->e:J

    .line 34
    .line 35
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 36
    .line 37
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 38
    .line 39
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    const-wide/32 v5, 0x2b9a799

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v6}, Lwiy;->d(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v4, v6

    .line 53
    add-long/2addr v2, v4

    .line 54
    iget-boolean p0, v1, Lzqf;->f:Z

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    iget-object p0, v1, Lzqf;->d:Lasb;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "c"

    .line 66
    .line 67
    const-string v2, "discardBufferAfterCurrentSegment with disposed BufferManager"

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-static {v0, v1, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1, v0}, Lzqf;->g(Ljxk;)Lzqy;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v2, v3}, Lzqy;->D(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 91
    .line 92
    const-string v1, "track_change"

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lzpt;->e(Ljxk;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzpt;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final j(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lzpi;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lyue;Z)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    if-eqz p5, :cond_0

    .line 1
    iget-object v7, v1, Lzpt;->j:Lzru;

    iget-object v7, v7, Lzru;->I:Lzzm;

    iget-object v7, v7, Lzxc;->m:Lwiy;

    const/16 v8, 0x3c

    const-wide/32 v9, 0x2bbff09

    invoke-virtual {v7, v8, v9, v10}, Lwiy;->m(IJ)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    iget-object v8, v1, Lzpt;->d:Lzqt;

    iput-boolean v5, v8, Lzqt;->q:Z

    .line 2
    :cond_1
    :try_start_0
    sget-object v8, Luaz;->a:Luaz;

    .line 3
    invoke-static {v8}, Lwop;->J(Lubb;)Lagyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    :try_start_1
    sget-object v9, Lzxh;->a:Lzxh;

    iget-object v9, v1, Lzpt;->j:Lzru;

    iget-object v9, v9, Lzru;->a:Ljava/lang/String;

    instance-of v9, v3, Lytx;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 5
    check-cast v3, Lytx;

    goto :goto_1

    :cond_2
    move-object v3, v10

    :goto_1
    iput-object v3, v1, Lzpt;->v:Lytx;

    iput-object v4, v1, Lzpt;->u:Lyue;

    iget-object v3, v1, Lzpt;->d:Lzqt;

    iget-object v9, v1, Lzpt;->J:Lzrw;

    iget-boolean v11, v3, Lzqt;->w:Z

    if-eqz v11, :cond_3

    iget-object v11, v3, Lzqt;->a:Lzqf;

    new-instance v12, Lypf;

    invoke-direct {v12, v3}, Lypf;-><init>(Ljava/lang/Object;)V

    iput-object v12, v11, Lzqf;->h:Lypf;

    :cond_3
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v11, v3, Lzqt;->c:Lzqo;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v12, v11, Lzqo;->b:Lzql;

    if-nez v12, :cond_4

    move v12, v5

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    .line 6
    :goto_2
    invoke-static {v12}, Laaaa;->c(Z)V

    iput-object v1, v11, Lzqo;->b:Lzql;

    .line 7
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v11, v11, Lzqo;->a:Ljava/util/List;

    .line 8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lasb;

    .line 9
    invoke-interface {v13, v1}, Lasb;->accept(Ljava/lang/Object;)V

    goto :goto_3

    .line 10
    :cond_5
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 11
    invoke-virtual {v3, v9}, Lzqt;->W(Lzrw;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-boolean v11, v3, Lzqt;->w:Z

    if-eqz v11, :cond_6

    move v11, v5

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v3, Lzqt;->g:Lzru;

    iget-object v13, v12, Lzru;->B:Lwuw;

    .line 12
    invoke-virtual {v13}, Lwuw;->J()Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v12, Lzru;->B:Lwuw;

    .line 13
    invoke-virtual {v13}, Lwuw;->D()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 14
    new-instance v13, Lzod;

    iget-object v6, v12, Lzru;->B:Lwuw;

    invoke-virtual {v6}, Lwuw;->H()Z

    move-result v6

    const-wide/16 v16, 0x0

    iget-object v14, v3, Lzqt;->d:Lbkl;

    invoke-direct {v13, v6, v14}, Lzod;-><init>(ZLbkl;)V

    invoke-virtual {v3, v13}, Lzqt;->T(Lblg;)V

    new-instance v6, Lzqc;

    new-instance v13, Ldqg;

    const/16 v14, 0xb

    .line 15
    invoke-direct {v13, v3, v14}, Ldqg;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v12, Lzru;->z:Lwuq;

    .line 16
    invoke-virtual {v14}, Lwuq;->aE()Z

    move-result v14

    invoke-direct {v6, v13, v14}, Lzqc;-><init>(Lasb;Z)V

    iput-object v6, v3, Lzqt;->r:Lzqc;

    goto :goto_7

    :cond_7
    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v16, 0x0

    .line 17
    invoke-static {v12}, Laaaa;->d(Ljava/lang/Object;)V

    iget-wide v13, v12, Lzru;->f:J

    const-wide/16 v18, -0x1

    cmp-long v6, v13, v18

    if-nez v6, :cond_9

    move-wide/from16 v25, v16

    goto :goto_5

    .line 18
    :cond_9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v25

    .line 20
    :goto_5
    iget-wide v13, v12, Lzru;->g:J

    cmp-long v6, v13, v18

    if-nez v6, :cond_a

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v12, Lzru;->B:Lwuw;

    iget-wide v13, v13, Lwuw;->h:J

    .line 21
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v21

    goto :goto_6

    .line 22
    :cond_a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v21

    :goto_6
    sub-long v23, v21, v25

    .line 24
    new-instance v20, Lchb;

    iget-object v6, v3, Lzqt;->d:Lbkl;

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v6

    invoke-direct/range {v20 .. v30}, Lchb;-><init>(JJJZZLjava/lang/Object;Lbkl;)V

    move-object/from16 v6, v20

    invoke-virtual {v3, v6}, Lzqt;->T(Lblg;)V

    .line 25
    :goto_7
    iget-object v6, v12, Lzru;->z:Lwuq;

    .line 26
    invoke-virtual {v6}, Lwuq;->q()I

    move-result v6

    int-to-long v13, v6

    invoke-static {v13, v14}, Lboj;->B(J)J

    move-result-wide v13

    iput-wide v13, v3, Lzqt;->n:J

    iget-object v6, v12, Lzru;->b:Lzin;

    .line 27
    invoke-interface {v6}, Lzin;->b()Lzyv;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v3, Lzqt;->p:Lj$/util/Optional;

    .line 28
    iget-object v6, v9, Lzrw;->d:Lahne;

    sget-object v9, Ljxk;->a:Ljxk;

    invoke-virtual {v6, v9}, Lahne;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v3, Lzqt;->o:Ljava/util/EnumSet;

    sget-object v13, Lzqm;->a:Lzqm;

    .line 29
    invoke-virtual {v12, v13}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_b
    sget-object v12, Ljxk;->b:Ljxk;

    .line 30
    invoke-virtual {v6, v12}, Lahne;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v3, Lzqt;->o:Ljava/util/EnumSet;

    sget-object v13, Lzqm;->b:Lzqm;

    .line 31
    invoke-virtual {v6, v13}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_c
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v11, :cond_d

    :try_start_5
    iget-object v3, v3, Lzqt;->g:Lzru;

    iget-object v6, v3, Lzru;->aj:Lzkz;

    .line 33
    invoke-virtual {v6, v3}, Lzkz;->ar(Lzru;)V

    :cond_d
    iget-object v3, v1, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    if-nez v3, :cond_e

    move v3, v5

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    .line 34
    :goto_8
    invoke-static {v3}, Lahxw;->bD(Z)V

    iput-object v0, v1, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 35
    invoke-virtual {v3}, Lzxc;->bz()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v1, Lzpt;->k:Z

    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHasMediaView(Z)V

    :cond_f
    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 37
    invoke-virtual {v3}, Lzxc;->bH()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 38
    invoke-virtual {v1, v2}, Lzpt;->w(Lzpi;)V

    goto :goto_9

    .line 39
    :cond_10
    iput-object v2, v1, Lzpt;->f:Lzpi;

    .line 40
    :goto_9
    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 41
    invoke-virtual {v3}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->s:Z

    if-eqz v3, :cond_12

    if-eqz v2, :cond_11

    .line 42
    invoke-interface {v2, v1, v0}, Lzpi;->f(Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    :cond_11
    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->B:Lwuw;

    .line 43
    invoke-virtual {v2}, Lwuw;->z()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lzpt;->e:Lzqf;

    .line 44
    invoke-virtual {v2}, Lzqf;->u()Labtk;

    move-result-object v2

    iget-object v3, v1, Lzpt;->d:Lzqt;

    invoke-virtual {v2, v3}, Labtk;->b(Lzfn;)V

    goto :goto_a

    .line 45
    :cond_12
    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->B:Lwuw;

    .line 46
    invoke-virtual {v3}, Lwuw;->z()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Lzpt;->e:Lzqf;

    .line 47
    invoke-virtual {v3}, Lzqf;->u()Labtk;

    move-result-object v3

    iget-object v6, v1, Lzpt;->d:Lzqt;

    invoke-virtual {v3, v6}, Labtk;->b(Lzfn;)V

    :cond_13
    if-eqz v2, :cond_14

    .line 48
    invoke-interface {v2, v1, v0}, Lzpi;->f(Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 49
    :cond_14
    :goto_a
    invoke-direct {v1}, Lzpt;->R()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setEnabledTracks(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 50
    invoke-virtual {v2}, Lzru;->c()Lzan;

    move-result-object v2

    invoke-interface {v2}, Lzan;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 51
    invoke-virtual {v2}, Lzru;->c()Lzan;

    move-result-object v2

    invoke-interface {v2}, Lzan;->f()Ljava/util/ArrayList;

    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedAudioFormats(Ljava/util/ArrayList;)V

    :cond_15
    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 53
    invoke-virtual {v2}, Lzru;->c()Lzan;

    move-result-object v2

    invoke-interface {v2}, Lzan;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 54
    invoke-virtual {v2}, Lzru;->c()Lzan;

    move-result-object v2

    invoke-interface {v2}, Lzan;->g()Ljava/util/ArrayList;

    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedVideoFormats(Ljava/util/ArrayList;)V

    :cond_16
    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->B:Lwuw;

    .line 56
    invoke-virtual {v2}, Lwuw;->D()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_18

    iget-object v2, v1, Lzpt;->e:Lzqf;

    iget-boolean v6, v2, Lzqf;->f:Z

    if-eqz v6, :cond_17

    iget-object v2, v2, Lzqf;->d:Lasb;

    new-instance v6, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "c"

    const-string v13, "setLiveEofListener with disposed BufferManager"

    .line 58
    invoke-static {v11, v13, v6}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 59
    invoke-static {v6, v10, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    move-result-object v6

    .line 60
    invoke-interface {v2, v6}, Lasb;->accept(Ljava/lang/Object;)V

    goto :goto_b

    .line 61
    :cond_17
    iget-object v6, v2, Lzqf;->a:Lzrc;

    .line 62
    invoke-virtual {v6, v1}, Lzqy;->ao(Lzpt;)V

    iget-object v6, v2, Lzqf;->b:Lzrc;

    .line 63
    invoke-virtual {v6, v1}, Lzqy;->ao(Lzpt;)V

    iget-object v2, v2, Lzqf;->c:Lzqh;

    .line 64
    invoke-virtual {v2, v1}, Lzqy;->ao(Lzpt;)V

    .line 65
    :cond_18
    :goto_b
    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 66
    invoke-virtual {v2}, Lzru;->r()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->E:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setSelectedCaptionFormats(Ljava/util/ArrayList;)V

    :cond_19
    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 68
    iget v2, v2, Lzru;->q:F

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setPlaybackRate(F)V

    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 69
    iget-object v2, v2, Lzru;->c:Lzjm;

    if-eqz v2, :cond_1a

    iget-object v6, v1, Lzpt;->j:Lzru;

    iget-object v6, v6, Lzru;->z:Lwuq;

    .line 70
    invoke-virtual {v6}, Lwuq;->aa()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 71
    invoke-interface {v2}, Lzjm;->g()Lzbb;

    move-result-object v6

    iget-object v11, v1, Lzpt;->j:Lzru;

    iget-object v11, v11, Lzru;->I:Lzzm;

    .line 72
    invoke-virtual {v11}, Lzxc;->eo()Z

    move-result v11

    iget-object v13, v1, Lzpt;->j:Lzru;

    iget-object v13, v13, Lzru;->I:Lzzm;

    .line 73
    invoke-virtual {v13}, Lzxc;->ep()Z

    move-result v13

    .line 74
    invoke-virtual {v6, v11, v13}, Lzbb;->b(ZZ)V

    .line 75
    invoke-interface {v2}, Lzjm;->g()Lzbb;

    move-result-object v2

    invoke-virtual {v2}, Lzbb;->a()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v6, v1, Lzpt;->j:Lzru;

    iget-object v6, v6, Lzru;->z:Lwuq;

    .line 76
    invoke-virtual {v6}, Lwuq;->aw()Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v1, Lzpt;->j:Lzru;

    iget-object v6, v6, Lzru;->I:Lzzm;

    iget-object v6, v6, Lzxc;->m:Lwiy;

    const/16 v11, 0x18

    const-wide/32 v13, 0x2b9cfc1

    .line 77
    invoke-virtual {v6, v11, v13, v14}, Lwiy;->m(IJ)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v2, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/Executor;

    new-instance v11, Lysg;

    const/16 v13, 0xa

    invoke-direct {v11, v2, v13}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-static {v11}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v11

    .line 79
    invoke-virtual {v6, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Executor;->schedule(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_1a
    move-object v2, v10

    :cond_1b
    :goto_c
    iput-object v2, v1, Lzpt;->w:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    if-eqz v2, :cond_1d

    iget-object v6, v1, Lzpt;->j:Lzru;

    iget-object v6, v6, Lzru;->I:Lzzm;

    .line 80
    invoke-virtual {v6}, Lzxc;->bv()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 81
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->registerSabrDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;)V

    goto :goto_d

    .line 82
    :cond_1c
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setCuePointDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;)V

    .line 83
    :cond_1d
    :goto_d
    iget-wide v13, v1, Lzpt;->r:J

    cmp-long v2, v13, v16

    if-lez v2, :cond_1e

    iget-wide v13, v1, Lzpt;->r:J

    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    const-wide/16 v3, 0x3e8

    invoke-direct {v2, v13, v14, v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setAdditionalPrefetchDuration(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    :cond_1e
    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->z:Lwuq;

    .line 85
    invoke-virtual {v2}, Lwuq;->ag()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->z:Lwuq;

    iget-boolean v2, v2, Lwuq;->h:Z

    if-nez v2, :cond_1f

    move v2, v5

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    :goto_e
    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 86
    invoke-virtual {v3}, Lzxc;->bx()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    iget-object v3, v3, Lzxc;->j:Lwiy;

    const/16 v4, 0x1f7

    const-wide/32 v13, 0x2bbf58e

    .line 87
    invoke-virtual {v3, v4, v13, v14}, Lwiy;->m(IJ)Z

    move-result v3

    if-eqz v3, :cond_20

    move v15, v5

    goto :goto_f

    :cond_20
    const/4 v15, 0x0

    :goto_f
    iget-object v3, v1, Lzpt;->j:Lzru;

    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 88
    invoke-virtual {v3}, Lzxc;->bb()Z

    move-result v3

    if-eqz v2, :cond_22

    if-nez v15, :cond_21

    if-eqz v3, :cond_22

    :cond_21
    iget-object v2, v1, Lzpt;->g:Ljava/util/function/Function;

    new-instance v3, Lyoa;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    .line 90
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->registerSabrDataProvider(Lcom/google/android/libraries/youtube/media/interfaces/SabrDataProviderWrapper;)V

    iput-object v2, v1, Lzpt;->x:Lcom/google/android/libraries/youtube/media/interfaces/StitchedMetadataCombinerWrapper;

    iput-boolean v5, v1, Lzpt;->y:Z

    :cond_22
    iget-object v0, v1, Lzpt;->e:Lzqf;

    iget-boolean v2, v0, Lzqf;->f:Z

    if-eqz v2, :cond_23

    iget-object v2, v0, Lzqf;->d:Lasb;

    new-instance v3, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "c"

    const-string v5, "setEmbeddedMetadataListener with disposed BufferManager"

    .line 92
    invoke-static {v4, v5, v3}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x5

    .line 93
    invoke-static {v3, v10, v4}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    move-result-object v3

    .line 94
    invoke-interface {v2, v3}, Lasb;->accept(Ljava/lang/Object;)V

    goto :goto_10

    .line 95
    :cond_23
    iget-object v2, v0, Lzqf;->a:Lzrc;

    .line 96
    invoke-virtual {v2, v1}, Lzrc;->aU(Lzpt;)V

    iget-object v2, v0, Lzqf;->b:Lzrc;

    .line 97
    invoke-virtual {v2, v1}, Lzrc;->aU(Lzpt;)V

    .line 98
    :goto_10
    iget-boolean v2, v0, Lzqf;->f:Z

    if-eqz v2, :cond_24

    iget-object v2, v0, Lzqf;->d:Lasb;

    new-instance v3, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "c"

    const-string v5, "setFormatInitializationMetadataListener with disposed BufferManager"

    .line 100
    invoke-static {v4, v5, v3}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x5

    .line 101
    invoke-static {v3, v10, v4}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    move-result-object v3

    .line 102
    invoke-interface {v2, v3}, Lasb;->accept(Ljava/lang/Object;)V

    goto :goto_11

    .line 103
    :cond_24
    iget-object v2, v0, Lzqf;->a:Lzrc;

    iput-object v1, v2, Lzqy;->R:Lzpt;

    iget-object v2, v0, Lzqf;->b:Lzrc;

    iput-object v1, v2, Lzqy;->R:Lzpt;

    iget-object v2, v0, Lzqf;->c:Lzqh;

    iput-object v1, v2, Lzqy;->R:Lzpt;

    .line 104
    :goto_11
    new-instance v2, Ldqg;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v0, v2}, Lzqf;->m(Lasb;)V

    if-eqz p4, :cond_27

    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->B:Lwuw;

    .line 106
    invoke-virtual {v2}, Lwuw;->E()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lzpt;->j:Lzru;

    iget-object v2, v2, Lzru;->I:Lzzm;

    .line 107
    invoke-virtual {v2}, Lzxc;->ej()Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v2, Lypf;

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v10}, Lypf;-><init>(Ljava/lang/Object;[B)V

    const-string v3, "setOfflineFormatEndTimeProvider"

    .line 108
    invoke-virtual {v0, v3}, Lzqf;->s(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v0, Lzqf;->a:Lzrc;

    iput-object v2, v3, Lzqy;->T:Lypf;

    iget-object v3, v0, Lzqf;->b:Lzrc;

    iput-object v2, v3, Lzqy;->T:Lypf;

    :cond_25
    new-instance v2, Lzmg;

    const/16 v3, 0xf

    invoke-direct {v2, v4, v3}, Lzmg;-><init>(Ljava/lang/Object;I)V

    const-string v3, "setOfflineFormatEndTimeRefresher"

    .line 109
    invoke-virtual {v0, v3}, Lzqf;->s(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    iput-object v2, v0, Lzqf;->g:Ljava/lang/Runnable;

    .line 110
    :cond_26
    invoke-direct {v1, v12, v10}, Lzpt;->P(Ljxk;Ljava/util/List;)Lahne;

    move-result-object v2

    .line 111
    invoke-virtual {v0, v12, v2}, Lzqf;->n(Ljxk;Ljava/util/List;)V

    .line 112
    invoke-direct {v1, v9, v10}, Lzpt;->P(Ljxk;Ljava/util/List;)Lahne;

    move-result-object v2

    .line 113
    invoke-virtual {v0, v9, v2}, Lzqf;->n(Ljxk;Ljava/util/List;)V

    :cond_27
    if-eqz p5, :cond_28

    .line 114
    invoke-virtual {v1}, Lzpt;->c()Ljava/util/EnumSet;

    .line 115
    invoke-direct {v1}, Lzpt;->U()V

    .line 116
    invoke-direct {v1}, Lzpt;->V()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    :cond_28
    :try_start_6
    invoke-interface {v8}, Lagyk;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v7, :cond_29

    iget-object v0, v1, Lzpt;->d:Lzqt;

    .line 118
    invoke-virtual {v0}, Lzqt;->L()V

    :cond_29
    return-void

    .line 119
    :goto_12
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_12

    .line 120
    :goto_13
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 121
    :try_start_a
    invoke-interface {v8}, Lagyk;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v7, :cond_2a

    .line 122
    iget-object v1, v1, Lzpt;->d:Lzqt;

    .line 123
    invoke-virtual {v1}, Lzqt;->L()V

    .line 124
    :cond_2a
    throw v0
.end method

.method final k(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzpt;->J(Z)Z

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzpt;->c()Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 8
    .line 9
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->r:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m(Ljxk;Lbjx;JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lbjx;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lzpt;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p4}, Lzqf;->i(Ljxk;J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v1, Lzyb;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p3, p4}, Lzqf;->i(Ljxk;J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    const/4 p4, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    sget-object v0, Ljxk;->b:Ljxk;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    new-instance v4, Lzhz;

    .line 34
    .line 35
    invoke-direct {v4, p3, p4}, Lzhz;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    new-instance v4, Lzhz;

    .line 44
    .line 45
    invoke-direct {v4, p4, p3}, Lzhz;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v4, p4

    .line 50
    :goto_1
    iget-object p3, p0, Lzpt;->j:Lzru;

    .line 51
    .line 52
    iget-object p3, p3, Lzru;->B:Lwuw;

    .line 53
    .line 54
    invoke-virtual {p3}, Lwuw;->t()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object p4, p2, Lbjx;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lwso;

    .line 65
    .line 66
    iget-object p4, p0, Lzpt;->j:Lzru;

    .line 67
    .line 68
    iget-object p4, p4, Lzru;->I:Lzzm;

    .line 69
    .line 70
    invoke-virtual {p4}, Lzxc;->eY()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    sget-object p4, Ljxk;->b:Ljxk;

    .line 77
    .line 78
    if-ne p1, p4, :cond_3

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 83
    .line 84
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 85
    .line 86
    iget-object p4, p0, Lzpt;->j:Lzru;

    .line 87
    .line 88
    iget-object p4, p4, Lzru;->z:Lwuq;

    .line 89
    .line 90
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 91
    .line 92
    invoke-virtual {v0}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, p4, v0, p3}, Lyzx;->z(Lzzm;Lwuq;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lwso;)Lzzq;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p3, p0, Lzpt;->l:Lzzq;

    .line 101
    .line 102
    if-eq p1, p3, :cond_3

    .line 103
    .line 104
    iput-object p1, p0, Lzpt;->l:Lzzq;

    .line 105
    .line 106
    iget-object p3, p0, Lzpt;->j:Lzru;

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Lzru;->l(Lzzq;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lzpt;->z:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v0, Lzpb;

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p2

    .line 118
    move-object v3, p5

    .line 119
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Lzpt;Lbjx;Ljava/lang/String;Lzhz;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_2
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(JJLahnz;)V
    .locals 4

    .line 1
    invoke-virtual {p5}, Lahnz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, p1, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sub-long p3, p1, p3

    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    cmp-long p3, p3, v2

    .line 26
    .line 27
    if-gtz p3, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p5}, Lzpt;->s(JZLahnz;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onFatalError(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzpt;->q:Lygk;

    .line 2
    .line 3
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lygk;->o(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lzpt;->I:Lxqr;

    .line 11
    .line 12
    const-string v0, "onFatalError."

    .line 13
    .line 14
    invoke-static {p2, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzpt;->j:Lzru;

    .line 18
    .line 19
    iget-object p2, p2, Lzru;->ad:Lzis;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 25
    .line 26
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_0
    throw p1
.end method

.method public final onLiveMetadata(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;Ljava/lang/Double;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lzxh;->a:Lzxh;

    .line 8
    .line 9
    iget-object v3, v1, Lzpt;->j:Lzru;

    .line 10
    .line 11
    iget-object v3, v3, Lzru;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->b:J

    .line 14
    .line 15
    iget-wide v3, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:J

    .line 16
    .line 17
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->d:J

    .line 20
    .line 21
    iget v6, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->e:I

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 28
    .line 29
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->f:J

    .line 30
    .line 31
    iget v7, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->g:I

    .line 32
    .line 33
    int-to-long v7, v7

    .line 34
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v3, v1, Lzpt;->j:Lzru;

    .line 64
    .line 65
    iget-object v3, v3, Lzru;->B:Lwuw;

    .line 66
    .line 67
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lwso;

    .line 81
    .line 82
    invoke-virtual {v3}, Lwso;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    cmpl-double v5, v3, v8

    .line 89
    .line 90
    if-lez v5, :cond_1

    .line 91
    .line 92
    mul-double/2addr v3, v6

    .line 93
    double-to-long v3, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-wide v3, Lwuw;->b:J

    .line 96
    .line 97
    :goto_0
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    iget-wide v11, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:J

    .line 104
    .line 105
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    sub-long/2addr v11, v3

    .line 110
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    iget-wide v4, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:J

    .line 117
    .line 118
    iget-object v8, v1, Lzpt;->j:Lzru;

    .line 119
    .line 120
    iget-object v8, v8, Lzru;->z:Lwuq;

    .line 121
    .line 122
    invoke-virtual {v8}, Lwuq;->j()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    int-to-long v11, v8

    .line 127
    sub-long/2addr v4, v11

    .line 128
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    iget-wide v11, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:J

    .line 140
    .line 141
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    :goto_1
    if-eqz p2, :cond_3

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    mul-double/2addr v13, v6

    .line 156
    double-to-long v5, v13

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    iget-wide v13, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->c:J

    .line 166
    .line 167
    invoke-virtual {v7, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    iget-object v13, v1, Lzpt;->d:Lzqt;

    .line 172
    .line 173
    iget-object v14, v13, Lzqt;->r:Lzqc;

    .line 174
    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    iget-object v15, v1, Lzpt;->j:Lzru;

    .line 178
    .line 179
    iget-object v15, v15, Lzru;->B:Lwuw;

    .line 180
    .line 181
    invoke-virtual {v15}, Lwuw;->H()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    iget-object v3, v13, Lzqt;->d:Lbkl;

    .line 191
    .line 192
    iput-boolean v15, v14, Lzqc;->a:Z

    .line 193
    .line 194
    iput-object v3, v14, Lzqc;->b:Lbkl;

    .line 195
    .line 196
    iput-wide v9, v14, Lzqc;->c:J

    .line 197
    .line 198
    iput-wide v11, v14, Lzqc;->d:J

    .line 199
    .line 200
    cmp-long v3, v5, v16

    .line 201
    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    iput-wide v5, v14, Lzqc;->e:J

    .line 205
    .line 206
    :cond_4
    iput-wide v7, v14, Lzqc;->f:J

    .line 207
    .line 208
    iput-boolean v2, v14, Lzqc;->g:Z

    .line 209
    .line 210
    invoke-virtual {v14}, Lzqc;->a()V

    .line 211
    .line 212
    .line 213
    :cond_5
    if-eqz p4, :cond_6

    .line 214
    .line 215
    if-eqz p5, :cond_6

    .line 216
    .line 217
    move-wide v3, v7

    .line 218
    new-instance v8, Lzqa;

    .line 219
    .line 220
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    iget-object v7, v1, Lzpt;->j:Lzru;

    .line 229
    .line 230
    iget-object v7, v7, Lzru;->I:Lzzm;

    .line 231
    .line 232
    move-wide/from16 v18, v5

    .line 233
    .line 234
    move-object v5, v13

    .line 235
    move-wide/from16 v13, v18

    .line 236
    .line 237
    move-object/from16 v17, v7

    .line 238
    .line 239
    invoke-direct/range {v8 .. v17}, Lzqa;-><init>(JJJJLzzm;)V

    .line 240
    .line 241
    .line 242
    iput-object v8, v5, Lzqt;->l:Lzni;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-wide v3, v7

    .line 246
    :goto_3
    iget-object v5, v1, Lzpt;->j:Lzru;

    .line 247
    .line 248
    iget-object v5, v5, Lzru;->y:Lzut;

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    iget-wide v6, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->b:J

    .line 253
    .line 254
    invoke-virtual {v5, v6, v7, v3, v4}, Lzut;->f(JJ)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    iget-wide v2, v0, Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;->b:J

    .line 259
    .line 260
    const-class v4, Lzyb;

    .line 261
    .line 262
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 263
    :try_start_1
    iget-object v0, v1, Lzpt;->e:Lzqf;

    .line 264
    .line 265
    iget-boolean v5, v0, Lzqf;->f:Z

    .line 266
    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    iget-object v0, v0, Lzqf;->d:Lasb;

    .line 270
    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v3, "c"

    .line 277
    .line 278
    const-string v5, "setLiveEofSequenceNumber with disposed BufferManager"

    .line 279
    .line 280
    invoke-static {v3, v5, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v5, 0x5

    .line 285
    invoke-static {v2, v3, v5}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v0, v2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    iget-object v5, v0, Lzqf;->a:Lzrc;

    .line 294
    .line 295
    invoke-virtual {v5, v2, v3}, Lzqy;->W(J)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v0, Lzqf;->b:Lzrc;

    .line 299
    .line 300
    invoke-virtual {v5, v2, v3}, Lzqy;->W(J)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lzqf;->c:Lzqh;

    .line 304
    .line 305
    invoke-virtual {v0, v2, v3}, Lzqy;->W(J)V

    .line 306
    .line 307
    .line 308
    :goto_4
    monitor-exit v4

    .line 309
    goto :goto_6

    .line 310
    :goto_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    iget-object v2, v1, Lzpt;->j:Lzru;

    .line 316
    .line 317
    iget-object v2, v2, Lzru;->ad:Lzis;

    .line 318
    .line 319
    invoke-static {v2, v0}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v1, Lzpt;->j:Lzru;

    .line 323
    .line 324
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 325
    .line 326
    invoke-virtual {v1}, Lzxc;->er()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    :goto_6
    return-void

    .line 333
    :cond_9
    throw v0
.end method

.method public final onPlaybackDebugInfo(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->df()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$PlaybackDebugInfo;->c:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$InternalDebugInfo;->b:Lajlq;

    .line 26
    .line 27
    new-instance v0, Lyoa;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onReloadPlayerResponse(Lcom/google/android/apps/youtube/proto/streaming/ReloadPlayerResponseOuterClass$ReloadPlayerResponse;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/ReloadPlayerResponseOuterClass$ReloadPlayerResponse;->b:Laqnc;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Laqnc;->a:Laqnc;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lzin;->v(Laqnc;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 15
    .line 16
    iget-object p1, p1, Lzru;->I:Lzzm;

    .line 17
    .line 18
    iget-object p1, p1, Lzxc;->m:Lwiy;

    .line 19
    .line 20
    const/16 v0, 0x55

    .line 21
    .line 22
    const-wide/32 v1, 0x2bc632e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lzpt;->z:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lzmg;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget-object v0, p0, Lzpt;->I:Lxqr;

    .line 54
    .line 55
    const-string v1, "onReloadPlayerResponse."

    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 61
    .line 62
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 68
    .line 69
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :cond_2
    throw p1
.end method

.method public final onRequestIdentifier(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V
    .locals 3

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzpt;->e:Lzqf;

    .line 5
    .line 6
    iget-boolean v1, p0, Lzqf;->f:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "c"

    .line 18
    .line 19
    const-string v2, "setRequestIdentifier with disposed BufferManager"

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-static {p1, v1, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lzqf;->a:Lzrc;

    .line 35
    .line 36
    iput-object p1, v1, Lzqy;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 37
    .line 38
    iget-object v1, p0, Lzqf;->b:Lzrc;

    .line 39
    .line 40
    iput-object p1, v1, Lzqy;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 41
    .line 42
    iget-object p0, p0, Lzqf;->c:Lzqh;

    .line 43
    .line 44
    iput-object p1, p0, Lzqy;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 45
    .line 46
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1
.end method

.method public final onSabrSeek(Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;)V
    .locals 9

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    :try_start_0
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->b:J

    .line 4
    .line 5
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->c:I

    .line 6
    .line 7
    int-to-long v3, v3

    .line 8
    invoke-static {v1, v2, v3, v4}, Lzxt;->b(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lzpt;->d:Lzqt;

    .line 13
    .line 14
    iget-object v4, v3, Lzqt;->f:Lblg;

    .line 15
    .line 16
    invoke-static {v4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-object v5, v5, Lzru;->I:Lzzm;

    .line 22
    .line 23
    invoke-virtual {v5}, Lzxc;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long v5, v1, v5

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    instance-of v4, v4, Lzqb;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-wide v1, Lzqb;->d:J

    .line 36
    .line 37
    :cond_0
    sget-object v4, Lzxh;->a:Lzxh;

    .line 38
    .line 39
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 40
    .line 41
    iget-object v4, v4, Lzru;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget v4, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 44
    .line 45
    invoke-static {v4}, Laquo;->a(I)Laquo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Laquo;->a:Laquo;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v4}, Laquo;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 57
    .line 58
    iget-object v4, v4, Lzru;->I:Lzzm;

    .line 59
    .line 60
    iget-object v4, v4, Lzxc;->m:Lwiy;

    .line 61
    .line 62
    const/16 v5, 0x11

    .line 63
    .line 64
    const-wide/32 v6, 0x2b9049c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 74
    .line 75
    iget-object v4, v4, Lzru;->z:Lwuq;

    .line 76
    .line 77
    invoke-virtual {v4}, Lwuq;->aF()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 84
    .line 85
    iget-object v4, v4, Lzru;->B:Lwuw;

    .line 86
    .line 87
    invoke-virtual {v4}, Lwuw;->B()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 94
    .line 95
    iget-object v4, v4, Lzru;->B:Lwuw;

    .line 96
    .line 97
    invoke-virtual {v4}, Lwuw;->H()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 104
    .line 105
    iget-wide v4, v4, Lzru;->h:J

    .line 106
    .line 107
    iget-object v6, p0, Lzpt;->j:Lzru;

    .line 108
    .line 109
    iget-object v6, v6, Lzru;->I:Lzzm;

    .line 110
    .line 111
    invoke-virtual {v6}, Lzxc;->v()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    cmp-long v4, v4, v6

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lzpt;->j:Lzru;

    .line 120
    .line 121
    iget-object p0, p1, Lzru;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 125
    .line 126
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-wide/16 v5, 0x3e8

    .line 129
    .line 130
    div-long v5, v1, v5

    .line 131
    .line 132
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 133
    .line 134
    invoke-static {p1}, Laquo;->a(I)Laquo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    sget-object p1, Laquo;->a:Laquo;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4, v5, v6, p1}, Lzru;->m(JLaquo;)V

    .line 143
    .line 144
    .line 145
    iget-wide v4, v3, Lzqt;->e:J

    .line 146
    .line 147
    cmp-long p1, v4, v1

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3, v1, v2}, Lzqt;->R(J)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-boolean p1, v3, Lzqt;->w:Z

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3}, Lzqt;->P()V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v3, v1, v2}, Lzqt;->S(J)V

    .line 162
    .line 163
    .line 164
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    :try_start_1
    iget-object p1, p0, Lzpt;->H:Ljava/util/EnumSet;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljxk;

    .line 182
    .line 183
    iget-object v4, p0, Lzpt;->e:Lzqf;

    .line 184
    .line 185
    invoke-virtual {v4, v3, v1, v2}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    iget-object v4, p0, Lzpt;->j:Lzru;

    .line 196
    .line 197
    iget-object v4, v4, Lzru;->I:Lzzm;

    .line 198
    .line 199
    invoke-virtual {v4}, Lzxc;->dM()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    sget-object v4, Ljxk;->b:Ljxk;

    .line 206
    .line 207
    if-eq v3, v4, :cond_6

    .line 208
    .line 209
    sget-object v4, Ljxk;->a:Ljxk;

    .line 210
    .line 211
    if-ne v3, v4, :cond_7

    .line 212
    .line 213
    const-string v4, "a"

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    const-string v4, "v"

    .line 217
    .line 218
    :goto_1
    iget-object v5, p0, Lzpt;->j:Lzru;

    .line 219
    .line 220
    iget-object v5, v5, Lzru;->ad:Lzis;

    .line 221
    .line 222
    const-string v6, "rbrd"

    .line 223
    .line 224
    const-string v7, "buf_clear."

    .line 225
    .line 226
    const-string v8, ";r.sabr_seek_fail"

    .line 227
    .line 228
    invoke-static {v4, v7, v8}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v5, v6, v4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-direct {p0, v3}, Lzpt;->T(Ljxk;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    goto :goto_0

    .line 239
    :cond_9
    monitor-exit v0

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    :catchall_0
    move-exception p1

    .line 244
    goto :goto_2

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    iget-object v0, p0, Lzpt;->I:Lxqr;

    .line 247
    .line 248
    const-string v1, "onSabrSeek."

    .line 249
    .line 250
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 254
    .line 255
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 256
    .line 257
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 261
    .line 262
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 263
    .line 264
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_a

    .line 269
    .line 270
    :goto_3
    return-void

    .line 271
    :cond_a
    throw p1
.end method

.method public final onSelectableFormats(Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->D:Lzrn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lzrm;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lzrn;->c()Lzax;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lzax;->a:Lzal;

    .line 21
    .line 22
    iget-object v2, v0, Lzax;->b:Lwuq;

    .line 23
    .line 24
    iget-object v3, v0, Lzax;->c:Lasb;

    .line 25
    .line 26
    iget-object v4, v0, Lzax;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v0, Lzax;->e:Ljava/util/List;

    .line 29
    .line 30
    iget-object v7, v0, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 31
    .line 32
    iget-boolean v10, v0, Lzax;->l:Z

    .line 33
    .line 34
    iget-boolean v11, v0, Lzax;->m:Z

    .line 35
    .line 36
    iget-boolean v12, v0, Lzax;->n:Z

    .line 37
    .line 38
    iget-boolean v13, v0, Lzax;->o:Z

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-static/range {v1 .. v13}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lzru;->p(Lzax;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 53
    .line 54
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 55
    .line 56
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 57
    .line 58
    const/16 v2, 0xcf

    .line 59
    .line 60
    const-wide/32 v3, 0x2b96257

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Lzax;->g:[Lwus;

    .line 70
    .line 71
    iget-object v2, p1, Lzax;->g:[Lwus;

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v0, v0, Lzax;->h:[Lwsk;

    .line 80
    .line 81
    iget-object p1, p1, Lzax;->h:[Lwsk;

    .line 82
    .line 83
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lzpt;->z:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v0, Lzmg;

    .line 92
    .line 93
    const/16 v1, 0x13

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final onStitchedSegmentsMetadataList(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzpt;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lzpt;->g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final p(Lzpz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object p0, p0, Lzpt;->q:Lygk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lygk;->m(Lzpz;Lzru;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Ljava/lang/String;Lzpz;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lzpz;->a:Lahne;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v5, 0x2e

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 41
    .line 42
    invoke-direct {v5, v6, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 50
    .line 51
    const-string v6, "detail"

    .line 52
    .line 53
    invoke-direct {v5, v6, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 63
    .line 64
    const-string p2, "fmt.unparseable"

    .line 65
    .line 66
    invoke-direct {v6, p2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lzpt;->i:Z

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lzpt;->p:Lzpg;

    .line 74
    .line 75
    new-instance v3, Lzks;

    .line 76
    .line 77
    const/16 v7, 0xb

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v4, p0

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v3 .. v8}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-static {p2, p1, v2, p0}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v4, p0

    .line 95
    move-object v5, p1

    .line 96
    iget-object p0, v4, Lzpt;->D:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance v3, Lzks;

    .line 99
    .line 100
    const/16 v7, 0xc

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v3 .. v8}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public final r(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->reportParseError(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final s(JZLahnz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lzpt;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-class v3, Lzyb;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v4, v0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    monitor-exit v3

    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v4, v0, Lzpt;->H:Ljava/util/EnumSet;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v8, :cond_9

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljxk;

    .line 47
    .line 48
    iget-object v10, v0, Lzpt;->e:Lzqf;

    .line 49
    .line 50
    invoke-virtual {v10, v8, v1, v2}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    move-object/from16 v12, p4

    .line 59
    .line 60
    invoke-virtual {v12, v8}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    if-nez v11, :cond_8

    .line 67
    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    sget-object v11, Ljxk;->c:Ljxk;

    .line 71
    .line 72
    if-ne v8, v11, :cond_2

    .line 73
    .line 74
    iget-object v11, v0, Lzpt;->j:Lzru;

    .line 75
    .line 76
    iget-object v11, v11, Lzru;->I:Lzzm;

    .line 77
    .line 78
    invoke-virtual {v11}, Lzxc;->ea()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    move v11, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v11, 0x0

    .line 87
    :goto_1
    if-nez v7, :cond_3

    .line 88
    .line 89
    if-nez v11, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lzpt;->y()V

    .line 92
    .line 93
    .line 94
    move v7, v9

    .line 95
    :cond_3
    if-nez v13, :cond_5

    .line 96
    .line 97
    iget-object v9, v0, Lzpt;->j:Lzru;

    .line 98
    .line 99
    iget-object v9, v9, Lzru;->I:Lzzm;

    .line 100
    .line 101
    invoke-virtual {v9}, Lzxc;->dM()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    sget-object v9, Ljxk;->b:Ljxk;

    .line 108
    .line 109
    if-eq v8, v9, :cond_4

    .line 110
    .line 111
    sget-object v9, Ljxk;->a:Ljxk;

    .line 112
    .line 113
    if-ne v8, v9, :cond_5

    .line 114
    .line 115
    const-string v9, "a"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v9, "v"

    .line 119
    .line 120
    :goto_2
    iget-object v13, v0, Lzpt;->j:Lzru;

    .line 121
    .line 122
    iget-object v13, v13, Lzru;->ad:Lzis;

    .line 123
    .line 124
    const-string v14, "rbrd"

    .line 125
    .line 126
    const-string v15, "buf_clear."

    .line 127
    .line 128
    const-string v6, ";r.seek_fail"

    .line 129
    .line 130
    invoke-static {v9, v15, v6}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v13, v14, v6}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v11, :cond_7

    .line 138
    .line 139
    if-nez v7, :cond_7

    .line 140
    .line 141
    iget-boolean v6, v10, Lzqf;->f:Z

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    iget-object v6, v10, Lzqf;->d:Lasb;

    .line 146
    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v9, "c"

    .line 153
    .line 154
    const-string v10, "discardBufferAndSkipPendingSegmentPush with disposed BufferManager for trackType"

    .line 155
    .line 156
    invoke-static {v9, v10, v8}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x5

    .line 161
    invoke-static {v8, v9, v10}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v6, v8}, Lasb;->accept(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v10, v8}, Lzqf;->g(Ljxk;)Lzqy;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lzqy;->E()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v10, v8}, Lzqf;->k(Ljxk;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_3
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_9
    move-object/from16 v12, p4

    .line 183
    .line 184
    invoke-virtual {v12}, Lahnz;->g()Lahts;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljxk;

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_b

    .line 205
    .line 206
    if-nez v7, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lzpt;->y()V

    .line 209
    .line 210
    .line 211
    :cond_a
    iget-object v7, v0, Lzpt;->e:Lzqf;

    .line 212
    .line 213
    invoke-virtual {v7, v6}, Lzqf;->k(Ljxk;)V

    .line 214
    .line 215
    .line 216
    move v7, v9

    .line 217
    :cond_b
    goto :goto_4

    .line 218
    :cond_c
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    if-eqz p3, :cond_d

    .line 220
    .line 221
    iget-object v3, v0, Lzpt;->C:Lzps;

    .line 222
    .line 223
    invoke-interface {v3, v0, v1, v2}, Lzps;->F(Lzpt;J)V

    .line 224
    .line 225
    .line 226
    :cond_d
    return-void

    .line 227
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    throw v0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_5
.end method

.method public final shouldBlockSabrRequestForSsdai(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 2
    .line 3
    iget-object p0, p0, Lzru;->C:Lzjf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p0, v0, v1}, Lzjf;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method final t(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lzpt;->r:J

    .line 2
    .line 3
    const-class v0, Lzyb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 15
    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setAdditionalPrefetchDuration(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    :goto_0
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setHdHdrSupported(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setLiveIsEnded()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final w(Lzpi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lzpt;->f:Lzpi;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final x(F)V
    .locals 2

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setPlaybackRate(F)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    :goto_0
    return-void

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzpt;->f:Lzpi;

    .line 6
    .line 7
    invoke-interface {v0}, Lzpi;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 11
    .line 12
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzxc;->aM()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 21
    .line 22
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 23
    .line 24
    const-string v1, "osap"

    .line 25
    .line 26
    const-string v2, "1"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->cancelFetches()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final z(Ljxk;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzpt;->W(Ljxk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzpt;->e:Lzqf;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lzpt;->P(Ljxk;Ljava/util/List;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p2, "clearCurrentFormatIdIfNotInAndUpdateFallbacks"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lzqf;->s(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    sget-object p2, Ljxk;->a:Ljxk;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lzqf;->a:Lzrc;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lzqy;->C(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, Ljxk;->b:Ljxk;

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lzqf;->b:Lzrc;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lzqy;->C(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
