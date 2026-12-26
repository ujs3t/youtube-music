.class public final Ladqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqg;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ladoh;

.field public final c:Ladqh;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ladtb;

.field public final f:Ladpc;

.field public final g:Lawof;

.field public volatile h:Ladqb;

.field private final i:Ladqe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladqd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladoh;Ladqh;Ljava/util/concurrent/Executor;Ladtb;Ladqe;Ladpc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladqd;->g:Lawof;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ladqd;->c:Ladqh;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ladqd;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p1, p0, Ladqd;->b:Ladoh;

    .line 22
    .line 23
    iput-object p4, p0, Ladqd;->e:Ladtb;

    .line 24
    .line 25
    iput-object p5, p0, Ladqd;->i:Ladqe;

    .line 26
    .line 27
    iput-object p6, p0, Ladqd;->f:Ladpc;

    .line 28
    .line 29
    invoke-virtual {p4}, Ladtb;->bQ()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    invoke-static {p2, p1, p3, p4, p6}, Ladqd;->a(Ladqh;Ladoh;Ljava/util/concurrent/Executor;Ladtb;Ladpc;)Ladqb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ladqd;->h:Ladqb;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static a(Ladqh;Ladoh;Ljava/util/concurrent/Executor;Ladtb;Ladpc;)Ladqb;
    .locals 7

    .line 1
    new-instance v0, Ladqb;

    .line 2
    .line 3
    new-instance v4, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Ladqb;-><init>(Ladqh;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Ladpc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ladqd;->h:Ladqb;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ladqd;->h:Ladqb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ladqb;->e:Z

    .line 9
    .line 10
    iget-object v0, v0, Ladqb;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ladqc;

    .line 27
    .line 28
    iget-object v4, v3, Ladqc;->b:Ladtb;

    .line 29
    .line 30
    iget-object v4, v4, Ladtb;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lwiy;

    .line 33
    .line 34
    const-wide/32 v5, 0x2ba436a

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xa4

    .line 39
    .line 40
    invoke-virtual {v4, v8, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, v3, Ladqc;->a:Lalac;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-static {v4}, Labkn;->ab(Lalac;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    :cond_0
    iput-boolean v1, v3, Ladqc;->c:Z

    .line 57
    .line 58
    :cond_1
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ladqd;->e:Ladtb;

    .line 63
    .line 64
    invoke-virtual {v0}, Ladtb;->bQ()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Ladqd;->h:Ladqb;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final c(Lj$/util/Optional;Lalac;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "onReloadReelItemWatch"

    .line 8
    .line 9
    const-string v2, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 10
    .line 11
    const-string v3, "ReelPlaybackController.java"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ladqd;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const/16 v0, 0x145

    .line 24
    .line 25
    invoke-interface {p0, v2, v1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string v0, "No reel navigator."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez p3, :cond_1

    .line 38
    .line 39
    sget-object p0, Ladqd;->a:Lahui;

    .line 40
    .line 41
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    const/16 v0, 0x149

    .line 48
    .line 49
    invoke-interface {p0, v2, v1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lahuf;

    .line 54
    .line 55
    const-string v0, "No cpn."

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ladnc;

    .line 66
    .line 67
    invoke-virtual {v0, v10}, Ladnc;->c(Lalac;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    const-wide/high16 v6, -0x8000000000000000L

    .line 72
    .line 73
    cmp-long v0, v12, v6

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object p0, Ladqd;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lahuf;

    .line 84
    .line 85
    const/16 v0, 0x14f

    .line 86
    .line 87
    invoke-interface {p0, v2, v1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lahuf;

    .line 92
    .line 93
    const-string v0, "No reel watch endpoint."

    .line 94
    .line 95
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v4, p0, Ladqd;->c:Ladqh;

    .line 100
    .line 101
    new-instance v0, Ladqb;

    .line 102
    .line 103
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v6, p0, Ladqd;->b:Ladoh;

    .line 108
    .line 109
    iget-object v7, p0, Ladqd;->d:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v8, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v9, p0, Ladqd;->e:Ladtb;

    .line 117
    .line 118
    iget-object v11, p0, Ladqd;->f:Ladpc;

    .line 119
    .line 120
    check-cast v5, Ladnc;

    .line 121
    .line 122
    move-object/from16 v1, p3

    .line 123
    .line 124
    move-wide v2, v12

    .line 125
    invoke-direct/range {v0 .. v11}, Ladqb;-><init>(Ljava/lang/String;JLadqh;Ladnc;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Lalac;Ladpc;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ladqd;->h:Ladqb;

    .line 129
    .line 130
    iget-object p0, p0, Ladqd;->h:Ladqb;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v10}, Ladoh;->g(Lalac;)Ladrl;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v6, v0}, Ladoh;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    sget-object v1, Laaqo;->a:Laaql;

    .line 150
    .line 151
    invoke-virtual {v6, v10, v0, p0, v1}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladqd;->c:Ladqh;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ladqh;->A(Ladqg;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ladpn;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ladkg;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ladkg;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ladqh;->a:Laxol;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Ladqd;->g:Lawof;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Lalac;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqd;->h:Ladqb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladqb;->d(Lalac;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(Ladpb;)V
    .locals 9

    .line 1
    instance-of v0, p1, Ladoy;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Ladoy;

    .line 6
    .line 7
    iget-object v0, p1, Ladoy;->a:Lalac;

    .line 8
    .line 9
    iget-object v1, p1, Ladoy;->b:Lwvb;

    .line 10
    .line 11
    iget-boolean p1, p1, Ladoy;->c:Z

    .line 12
    .line 13
    iget-object v1, p0, Ladqd;->e:Ladtb;

    .line 14
    .line 15
    invoke-virtual {v1}, Ladtb;->bQ()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    const-string v4, "ReelPlaybackController.java"

    .line 22
    .line 23
    const-string v5, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 24
    .line 25
    const/16 v6, 0x13

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ladtb;->bs()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Ladqd;->h:Ladqb;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Ladqd;->i:Ladqe;

    .line 40
    .line 41
    const-string p1, "Sequencer ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?true"

    .line 42
    .line 43
    invoke-virtual {p0, v6, p1}, Ladqe;->l(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ladqd;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lahuf;

    .line 53
    .line 54
    const-string v0, "onSequencerPlayerResponsePrefetchSabr"

    .line 55
    .line 56
    const/16 v1, 0xb7

    .line 57
    .line 58
    invoke-interface {p0, v5, v0, v1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lahuf;

    .line 63
    .line 64
    invoke-interface {p0, v3, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Ladtb;->by()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ladqb;->d(Lalac;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Ladqd;->h:Ladqb;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v7, v2, Ladqb;->f:Ladnc;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ladnc;->c(Lalac;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Ladtb;->bK()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    iget-wide p0, v2, Ladqb;->a:J

    .line 102
    .line 103
    const-wide/16 v5, 0x1

    .line 104
    .line 105
    add-long/2addr p0, v5

    .line 106
    cmp-long p0, v3, p0

    .line 107
    .line 108
    if-lez p0, :cond_2

    .line 109
    .line 110
    iget-object p0, v1, Ladtb;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lwiy;

    .line 113
    .line 114
    const/16 p1, 0x22

    .line 115
    .line 116
    const-wide/32 v3, 0x2b8aaae

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Ladtb;->bs()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    :cond_2
    invoke-virtual {v1}, Ladtb;->by()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ladqb;->d(Lalac;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const/4 v8, 0x1

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v0, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Ladqd;->i:Ladqe;

    .line 157
    .line 158
    invoke-virtual {p0, v6, p1}, Ladqe;->l(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Ladqd;->a:Lahui;

    .line 162
    .line 163
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lahuf;

    .line 168
    .line 169
    const-string v0, "onSequencerPlayerResponsePrefetch"

    .line 170
    .line 171
    const/16 v1, 0xde

    .line 172
    .line 173
    invoke-interface {p0, v5, v0, v1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lahuf;

    .line 178
    .line 179
    invoke-interface {p0, v3, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_0
    return-void
.end method
