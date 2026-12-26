.class public final Lhjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final H:Lj$/time/Duration;

.field public static final a:Lj$/time/Duration;

.field public static final b:Lahui;


# instance fields
.field public final A:Lawof;

.field public B:Lj$/util/Optional;

.field public C:Lj$/util/Optional;

.field public D:Lj$/util/Optional;

.field public E:Lawog;

.field public F:Z

.field public final G:Lwiy;

.field private final I:Lavrw;

.field private final J:Lavrw;

.field private final K:Lavrw;

.field private final L:Lavrw;

.field private final M:Lavrw;

.field private final N:Lavrw;

.field private final O:Lawof;

.field private final P:Lawof;

.field private final Q:Lwiy;

.field public final c:Landroid/content/Context;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lawmz;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/util/Set;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/Set;

.field public volatile v:Lcom/google/common/util/concurrent/ListenableFuture;

.field public w:Lcom/google/common/util/concurrent/ListenableFuture;

.field public x:Lawog;

.field public final y:Laxnt;

.field public z:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhjm;->H:Lj$/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhjm;->a:Lj$/time/Duration;

    .line 16
    .line 17
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 18
    .line 19
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhjm;->b:Lahui;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lawmz;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;Lwiy;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->q:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhjm;->s:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhjm;->u:Ljava/util/Set;

    new-instance v0, Lawof;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->A:Lawof;

    new-instance v0, Lawof;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->O:Lawof;

    new-instance v0, Lawof;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhjm;->P:Lawof;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lhjm;->B:Lj$/util/Optional;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lhjm;->C:Lj$/util/Optional;

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lhjm;->D:Lj$/util/Optional;

    iput-object p1, p0, Lhjm;->c:Landroid/content/Context;

    iput-object p2, p0, Lhjm;->d:Lavrw;

    iput-object p3, p0, Lhjm;->I:Lavrw;

    iput-object p4, p0, Lhjm;->J:Lavrw;

    iput-object p5, p0, Lhjm;->e:Lavrw;

    iput-object p6, p0, Lhjm;->f:Lavrw;

    iput-object p7, p0, Lhjm;->g:Lavrw;

    iput-object p8, p0, Lhjm;->K:Lavrw;

    iput-object p9, p0, Lhjm;->h:Lavrw;

    iput-object p10, p0, Lhjm;->i:Lawmz;

    iput-object p11, p0, Lhjm;->L:Lavrw;

    iput-object p12, p0, Lhjm;->j:Lavrw;

    iput-object p13, p0, Lhjm;->k:Lavrw;

    move-object/from16 p1, p14

    iput-object p1, p0, Lhjm;->M:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhjm;->l:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhjm;->m:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhjm;->n:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhjm;->o:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhjm;->N:Lavrw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhjm;->Q:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhjm;->G:Lwiy;

    .line 10
    new-instance p1, Laxnt;

    .line 11
    invoke-direct {p1}, Laxnt;-><init>()V

    iput-object p1, p0, Lhjm;->y:Laxnt;

    return-void
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Laadg;->a:Laadg;

    .line 33
    .line 34
    invoke-static {v2}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static f(Lahnz;Lahnz;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lgmm;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p0, v1}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lgph;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, v0}, Lgph;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Set;

    .line 30
    .line 31
    return-object p0
.end method

.method public static g(Lahnz;Lahnz;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lgmm;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, p1, v1}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lgph;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lgph;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->n:Laama;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "null exception"

    .line 13
    .line 14
    :goto_0
    const-string v2, "MBS onPlayFromSearch SearchMediaItems failed: "

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhjm;->J:Lavrw;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lhkc;

    .line 10
    .line 11
    new-instance v10, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v12, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    move/from16 v3, p4

    .line 23
    .line 24
    invoke-virtual {v2, v10, v3}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 28
    .line 29
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lhjm;->N:Lavrw;

    .line 48
    .line 49
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Laeym;

    .line 54
    .line 55
    sget-object v4, Laswz;->gx:Laswz;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Laeym;->b(Laswz;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lhkc;

    .line 66
    .line 67
    iget-object v4, v0, Lhjm;->c:Landroid/content/Context;

    .line 68
    .line 69
    sget-object v15, Lgzj;->a:Ljava/lang/String;

    .line 70
    .line 71
    const v5, 0x7f14014c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const v5, 0x7f14014f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-static {v4, v3}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    new-instance v4, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4, v3}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 101
    .line 102
    new-instance v14, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    move-object/from16 v21, v4

    .line 111
    .line 112
    invoke-direct/range {v14 .. v22}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v14, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget v1, Laadf;->c:I

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v4, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v5, Laadg;->a:Laadg;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lhjm;->d:Lavrw;

    .line 151
    .line 152
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lhke;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lhke;->a(Laadf;)Lhkd;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v4}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v1}, Lhkd;->l(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method private final r(Laadf;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 11

    .line 1
    iget-object v0, p0, Lhjm;->N:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laeym;

    .line 8
    .line 9
    sget-object v1, Laswz;->eu:Laswz;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Laeym;->b(Laswz;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lhjm;->J:Lavrw;

    .line 16
    .line 17
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhkc;

    .line 22
    .line 23
    sget-object v2, Laoel;->n:Laoel;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Laojn;->a:Laojn;

    .line 29
    .line 30
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Laadf;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v4, Laojn;

    .line 49
    .line 50
    iget v5, v4, Laojn;->b:I

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x4

    .line 53
    .line 54
    iput v5, v4, Laojn;->b:I

    .line 55
    .line 56
    iput p1, v4, Laojn;->g:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Latln;->bB(Laoel;Lajkr;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Latln;->bA(Lajkr;)Laojn;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lhox;->t(Laojn;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object p0, p0, Lhjm;->c:Landroid/content/Context;

    .line 70
    .line 71
    const p1, 0x7f14014c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const p1, 0x7f14014e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p0, v0}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Lhkc;->i()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    new-instance v9, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p0, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID"

    .line 104
    .line 105
    invoke-virtual {v9, p0, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 109
    .line 110
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    invoke-direct {p0, v2, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method private final s(Laadf;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p1}, Lhje;->b(Laadf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p1, Laadf;->b:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Lhjj;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p3, p1}, Lhjj;-><init>(Lhjm;ZLjava/lang/String;Laadf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhjm;->o:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    return-object p0
.end method

.method private final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Laadf;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lhjm;->d:Lavrw;

    .line 4
    .line 5
    invoke-static {p1}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhke;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhke;->a(Laadf;)Lhkd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Laadg;->a:Laadg;

    .line 20
    .line 21
    invoke-static {p1}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v1}, Lhjm;->r(Laadf;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p1, p0}, Lhkd;->c(Laadg;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final u(Laadf;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhjm;->J:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lhkc;

    .line 8
    .line 9
    sget-object v2, Laoel;->k:Laoel;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lhjm;->v(Laadf;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lhjm;->r(Laadf;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lhjm;->d()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lhkc;

    .line 47
    .line 48
    sget-object p2, Laoel;->c:Laoel;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lgzj;->c:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Laadg;->a:Laadg;

    .line 65
    .line 66
    invoke-static {p2}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget v0, Laadf;->c:I

    .line 78
    .line 79
    invoke-static {p2}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget-object p2, p0, Lhjm;->d:Lavrw;

    .line 94
    .line 95
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lhke;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lhke;->a(Laadf;)Lhkd;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2, p1}, Lhkd;->l(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p0, p0, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final v(Laadf;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhjm;->Q:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x9a

    .line 4
    .line 5
    const-wide/32 v1, 0x2b86a9b

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lhje;->a:Lahnz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :cond_0
    return v3
.end method

.method private static w(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Z
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    move-object v7, p0

    .line 15
    sget-object p0, Lhjm;->b:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v5, 0x1d8

    .line 22
    .line 23
    const-string v6, "LocalContentFetcher.java"

    .line 24
    .line 25
    const-string v1, "Failed to prepare %s media browser tree."

    .line 26
    .line 27
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 28
    .line 29
    const-string v4, "wasTreeAdded"

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method


# virtual methods
.method final a(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhjm;->M:Lavrw;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhyb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhyb;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lhle;->h:Laadf;

    .line 23
    .line 24
    iget-object v1, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v1, p1, Lhle;->e:Laaew;

    .line 38
    .line 39
    iget-object v1, v1, Laaew;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2, v1}, Lhjm;->s(Laadf;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lhjm;->c:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v3, p0, Lhjm;->K:Lavrw;

    .line 50
    .line 51
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lhnq;

    .line 56
    .line 57
    invoke-static {v1, v0, v3}, Lhje;->a(Landroid/content/Context;Laadf;Lhnq;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p1, Lhle;->e:Laaew;

    .line 71
    .line 72
    iget-object p1, p1, Laaew;->b:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Lgwe;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-direct {v1, p0, p1, v3}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lhjm;->o:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    const/4 v1, 0x2

    .line 87
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    iget-object v3, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    aput-object v3, v1, v2

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    invoke-static {v1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Leeq;

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-direct {v2, p0, v0, p1, v3}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-virtual {v1, v2, p1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    :cond_4
    return-object v0
.end method

.method public final b(Ljava/util/List;Lj$/util/Optional;)Lj$/util/Optional;
    .locals 3

    .line 1
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lahss;->a:Lahss;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lahnz;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lhjm;->f(Lahnz;Lahnz;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lahnz;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lhjm;->g(Lahnz;Lahnz;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lhjm;->r:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, p0, Lhjm;->s:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v2, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object p2, Lhjl;->b:Lhjl;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lhjm;->o(Lhjl;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lhjm;->y:Laxnt;

    .line 61
    .line 62
    sget-object p2, Lhjl;->b:Lhjl;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    return-object p0
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhjm;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Luhd;->g(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const v3, 0x7f14047e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhjm;->J:Lavrw;

    .line 32
    .line 33
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhkc;

    .line 38
    .line 39
    sget-object v3, Laoel;->h:Laoel;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lhkc;->b(Laoel;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lhkc;

    .line 53
    .line 54
    sget-object v1, Laoel;->i:Laoel;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lhjm;->J:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lhkc;

    .line 71
    .line 72
    sget-object v1, Laoel;->b:Laoel;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhjm;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    iget-object v0, p0, Lhjm;->u:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhjm;->O:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhjm;->D:Lj$/util/Optional;

    .line 7
    .line 8
    sget-object v2, Lahss;->a:Lahss;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lahnz;

    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lhhl;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v3}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Lhji;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lhji;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [Lawog;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lawof;->f([Lawog;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhjm;->P:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lhhl;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, v2}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lhji;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v1}, Lhji;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, [Lawog;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lawof;->f([Lawog;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhjm;->L:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgzh;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Laadf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lhjm;->u:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lhjk;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, p1, v3}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {v0, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhjm;->A:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lawof;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lhjm;->k:Lavrw;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Lawog;

    .line 17
    .line 18
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lhse;

    .line 23
    .line 24
    invoke-static {v3}, Ljpd;->S(Lhse;)Lawnj;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lhjm;->H:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, p0, Lhjm;->m:Lavrw;

    .line 35
    .line 36
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lawnu;

    .line 43
    .line 44
    invoke-virtual {v3, v5, v6, v8, v9}, Lawnj;->p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lhjm;->l:Lavrw;

    .line 49
    .line 50
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lawnu;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Lawnj;->R(Lawnu;)Lawnj;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Lhia;

    .line 61
    .line 62
    const/16 v8, 0xe

    .line 63
    .line 64
    invoke-direct {v6, p0, v8}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Lawnj;->ah(Lawpb;)Lawog;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v3, v2, v6

    .line 73
    .line 74
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lhse;

    .line 79
    .line 80
    invoke-static {v3}, Ljpd;->R(Lhse;)Lawnj;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lawnu;

    .line 95
    .line 96
    invoke-virtual {v3, v9, v10, v6, v11}, Lawnj;->p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lawnu;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lawnj;->R(Lawnu;)Lawnj;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v6, Lhia;

    .line 111
    .line 112
    const/16 v9, 0xf

    .line 113
    .line 114
    invoke-direct {v6, p0, v9}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Lawnj;->ah(Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v6, 0x1

    .line 122
    aput-object v3, v2, v6

    .line 123
    .line 124
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lhse;

    .line 129
    .line 130
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v3, v6}, Ljpd;->N(Lhse;Lj$/util/Optional;)Lawnj;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lawnu;

    .line 149
    .line 150
    invoke-virtual {v3, v9, v10, v4, v6}, Lawnj;->p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lawnu;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Lhia;

    .line 165
    .line 166
    const/16 v6, 0x10

    .line 167
    .line 168
    invoke-direct {v4, p0, v6}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v4, 0x2

    .line 176
    aput-object v3, v2, v4

    .line 177
    .line 178
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lhse;

    .line 183
    .line 184
    const-class v3, Larvd;

    .line 185
    .line 186
    invoke-interface {v1, v3}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lgju;

    .line 191
    .line 192
    const/16 v6, 0x9

    .line 193
    .line 194
    invoke-direct {v3, v6}, Lgju;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lgnb;

    .line 202
    .line 203
    invoke-direct {v3, v8}, Lgnb;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lawnu;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Lhja;

    .line 221
    .line 222
    invoke-direct {v3, p0, v4}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Lhia;

    .line 230
    .line 231
    const/16 v4, 0x11

    .line 232
    .line 233
    invoke-direct {v3, p0, v4}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/4 v1, 0x3

    .line 241
    aput-object p0, v2, v1

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 244
    .line 245
    .line 246
    :cond_1
    return-void
.end method

.method public final o(Lhjl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhjm;->I:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhhn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhhn;->a()Laadf;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v3, v1, v0}, Lhjm;->s(Laadf;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    new-array v0, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v2, p0, Lhjm;->v:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v0, Leeq;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v0 .. v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {v6, v0, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final declared-synchronized p(Laadf;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhjm;->c:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lhjm;->z:Lawog;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lhjm;->k:Lavrw;

    .line 20
    .line 21
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhse;

    .line 26
    .line 27
    invoke-interface {v2}, Lhse;->g()Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, p0, Lhjm;->l:Lavrw;

    .line 32
    .line 33
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lawnu;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lgju;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lgju;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lawnj;->C(Lawpg;)Lawnj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Lackm;

    .line 55
    .line 56
    invoke-direct {v4, p0, v1, v3}, Lackm;-><init>(Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lhjm;->z:Lawog;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lhjm;->n()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lhjm;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lhjm;->v(Laadf;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lhjm;->N:Lavrw;

    .line 86
    .line 87
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Laeym;

    .line 92
    .line 93
    sget-object v5, Laswz;->iq:Laswz;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Laeym;->b(Laswz;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const v5, 0x7f14078a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v0, v4}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, "__OFFLINE_MODE_HOME_TAB_MEDIA_ID__"

    .line 111
    .line 112
    invoke-direct {p0, v7, v5, v6, v4}, Lhjm;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Laeym;

    .line 121
    .line 122
    sget-object v6, Laswz;->kZ:Laswz;

    .line 123
    .line 124
    invoke-interface {v5, v6}, Laeym;->b(Laswz;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const v6, 0x7f14014d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v0, v5}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v8, "__OFFLINE_MODE_PODCASTS_TAB_MEDIA_ID__"

    .line 140
    .line 141
    invoke-direct {p0, v8, v6, v7, v5}, Lhjm;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Laeym;

    .line 150
    .line 151
    sget-object v6, Laswz;->fa:Laswz;

    .line 152
    .line 153
    invoke-interface {v2, v6}, Laeym;->b(Laswz;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const v6, 0x7f14078c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v0, v2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "__OFFLINE_MODE_LIBRARY_TAB_MEDIA_ID__"

    .line 169
    .line 170
    invoke-direct {p0, v8, v6, v7, v2}, Lhjm;->q(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v4, v5, v2}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    :cond_2
    const-string v2, "offline"

    .line 188
    .line 189
    invoke-static {p2, v2}, Lhjm;->w(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const-string v2, "sideloaded"

    .line 194
    .line 195
    invoke-static {p3, v2}, Lhjm;->w(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz p2, :cond_4

    .line 201
    .line 202
    if-eqz p3, :cond_3

    .line 203
    .line 204
    new-array v0, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p1, v0, v2

    .line 207
    .line 208
    const-string v1, "MBS: Offline tree prepared for client: %s"

    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-array v0, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object p1, v0, v2

    .line 216
    .line 217
    const-string v1, "MBS: Sideloaded tree prepared for client: %s"

    .line 218
    .line 219
    invoke-virtual {p0, v1, v0}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1, v3}, Lhjm;->u(Laadf;Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p1, v0, v2

    .line 230
    .line 231
    const-string v4, "MBS: Offline tree prepared for client: %s"

    .line 232
    .line 233
    invoke-virtual {p0, v4, v0}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {p0}, Lhjm;->d()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Lhjm;->v(Laadf;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    sget-object p1, Lgzj;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lhjm;->t(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    if-eqz p3, :cond_5

    .line 262
    .line 263
    new-array v0, v3, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p1, v0, v2

    .line 266
    .line 267
    const-string v4, "MBS: Sideloaded tree prepared for client: %s"

    .line 268
    .line 269
    invoke-virtual {p0, v4, v0}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/util/List;

    .line 277
    .line 278
    iget-object v1, p0, Lhjm;->J:Lavrw;

    .line 279
    .line 280
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lhkc;

    .line 285
    .line 286
    sget-object v4, Laoel;->c:Laoel;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, p1}, Lhjm;->v(Laadf;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_6

    .line 300
    .line 301
    sget-object p1, Lgzj;->d:Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {p0, p1}, Lhjm;->t(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    iget-object v1, p0, Lhjm;->G:Lwiy;

    .line 320
    .line 321
    const/16 v4, 0x3c

    .line 322
    .line 323
    const-wide/32 v5, 0x2bcb3e9

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_6

    .line 331
    .line 332
    invoke-virtual {p1}, Laadf;->d()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_6

    .line 337
    .line 338
    const/16 v4, 0x13

    .line 339
    .line 340
    const-wide/32 v5, 0x2baf3f1

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_6

    .line 348
    .line 349
    new-array v1, v3, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object p1, v1, v2

    .line 352
    .line 353
    const-string v4, "MBS: No local content, adding local content parent for client: %s"

    .line 354
    .line 355
    invoke-virtual {p0, v4, v1}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lhjm;->K:Lavrw;

    .line 359
    .line 360
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lhnq;

    .line 365
    .line 366
    invoke-static {v0, p1, v1}, Lhje;->a(Landroid/content/Context;Laadf;Lhnq;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-direct {p0, p1, v0}, Lhjm;->u(Laadf;Z)V

    .line 371
    .line 372
    .line 373
    :cond_6
    :goto_0
    if-nez p2, :cond_7

    .line 374
    .line 375
    if-nez p3, :cond_7

    .line 376
    .line 377
    move v3, v2

    .line 378
    :cond_7
    iput-boolean v3, p0, Lhjm;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    .line 380
    monitor-exit p0

    .line 381
    return v3

    .line 382
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw p1

    .line 384
    :catchall_0
    move-exception p1

    .line 385
    goto :goto_1
.end method
