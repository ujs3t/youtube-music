.class public final Lvbz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvcn;

.field public final c:Lvbl;

.field public final d:Lvbv;

.field public final e:Lusu;

.field public f:Lqff;

.field private final h:Laalz;

.field private final i:Lqxy;

.field private final j:Lahne;

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvbz;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laalz;Ljava/io/File;Lqxy;Lvcn;Lutc;Lahnz;)V
    .locals 6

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
    iput-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lvfj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lvfj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lvfj;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Lvfj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lvbz;->j:Lahne;

    .line 28
    .line 29
    iput-boolean v1, p0, Lvbz;->k:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lvbz;->l:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lvbz;->f:Lqff;

    .line 35
    .line 36
    iput-object p2, p0, Lvbz;->h:Laalz;

    .line 37
    .line 38
    iput-object p4, p0, Lvbz;->i:Lqxy;

    .line 39
    .line 40
    iput-object p5, p0, Lvbz;->b:Lvcn;

    .line 41
    .line 42
    new-instance p5, Lusu;

    .line 43
    .line 44
    invoke-direct {p5}, Lusu;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p5, p0, Lvbz;->e:Lusu;

    .line 48
    .line 49
    new-instance p5, Lvbv;

    .line 50
    .line 51
    invoke-direct {p5, p3}, Lvbv;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lvbz;->d:Lvbv;

    .line 55
    .line 56
    new-instance p3, Lvbl;

    .line 57
    .line 58
    sget-object p5, Lavpe;->a:Lavpe;

    .line 59
    .line 60
    invoke-virtual {p5}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    check-cast p5, Lavpc;

    .line 65
    .line 66
    invoke-virtual {p5}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p5, Lavpc;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v0, Lavpe;

    .line 72
    .line 73
    iget v1, v0, Lavpe;->b:I

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x8

    .line 76
    .line 77
    iput v1, v0, Lavpe;->b:I

    .line 78
    .line 79
    iput-boolean v3, v0, Lavpe;->j:Z

    .line 80
    .line 81
    invoke-virtual {p5}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lavpe;

    .line 86
    .line 87
    invoke-direct {p3, p5}, Lvbl;-><init>(Lavpe;)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lvbz;->c:Lvbl;

    .line 91
    .line 92
    invoke-virtual {p7}, Lahnz;->g()Lahts;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_1

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    check-cast p5, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-object p7, p0, Lvbz;->c:Lvbl;

    .line 113
    .line 114
    iget-object v2, p7, Lvbl;->b:Lavpe;

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lvcg;->s(Lavpe;J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    iget-object p7, p7, Lvbl;->a:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {p7, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p1, "Failed requirement."

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_1
    iget-object p3, p0, Lvbz;->c:Lvbl;

    .line 137
    .line 138
    new-instance p5, Lvcq;

    .line 139
    .line 140
    new-instance v0, Lvcp;

    .line 141
    .line 142
    iget-object v2, p3, Lvbl;->b:Lavpe;

    .line 143
    .line 144
    iget-object v4, p0, Lvbz;->d:Lvbv;

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    move-object v3, p4

    .line 148
    move-object v5, p6

    .line 149
    invoke-direct/range {v0 .. v5}, Lvcp;-><init>(Landroid/content/Context;Lavpe;Lqxy;Lvbv;Lutc;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p5, v0}, Lvcq;-><init>(Lvcp;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p5}, Lvbl;->c(Lvbk;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 159
    .line 160
    new-instance p1, Lvct;

    .line 161
    .line 162
    invoke-direct {p1, p2}, Lvct;-><init>(Laalz;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lvbl;->c(Lvbk;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvbl;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(Ljava/util/UUID;)Lqzv;
    .locals 2

    .line 1
    iget-object p0, p0, Lvbz;->i:Lqxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqxy;->c()Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvce;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p1, v1}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lhxr;

    .line 26
    .line 27
    const/16 v0, 0x13

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lhxr;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqzy;

    .line 37
    .line 38
    instance-of p1, p0, Lqzv;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    check-cast p0, Lqzv;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "Found Segment but was not a GraphicalSegment."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final c()Lavpe;
    .locals 1

    .line 1
    iget-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 5
    .line 6
    iget-object p0, p0, Lvbl;->b:Lavpe;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method public final d()Lj$/time/Duration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 8
    .line 9
    iget-object p0, p0, Lvbl;->b:Lavpe;

    .line 10
    .line 11
    invoke-static {p0}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final e(J)Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lvbz;->d:Lvbv;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lvbv;->c(J)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lvbw;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lvbw;-><init>(Lvbz;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p2, v2, Lvbw;->a:Lvbz;

    .line 30
    .line 31
    iget-wide v1, v2, Lvbw;->b:J

    .line 32
    .line 33
    check-cast p0, Ljava/util/UUID;

    .line 34
    .line 35
    iget-object v3, p2, Lvbz;->c:Lvbl;

    .line 36
    .line 37
    iget-object v3, v3, Lvbl;->b:Lavpe;

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lhrw;

    .line 44
    .line 45
    const/16 v3, 0x13

    .line 46
    .line 47
    invoke-direct {v2, p2, p0, v3}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p1, p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p2, v2, Lhrw;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v2, Lhrw;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lavok;

    .line 65
    .line 66
    check-cast v1, Ljava/util/UUID;

    .line 67
    .line 68
    check-cast p2, Lvbz;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lvbz;->b(Ljava/util/UUID;)Lqzv;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v1, Lvbx;

    .line 75
    .line 76
    invoke-direct {v1, p0, p2}, Lvbx;-><init>(Lavok;Lqzv;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ne p1, p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lvbx;

    .line 97
    .line 98
    iget-object p0, p0, Lvbx;->a:Lavok;

    .line 99
    .line 100
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    monitor-exit v0

    .line 105
    return-object v1

    .line 106
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_0
.end method

.method public final f(Ljava/util/UUID;)Lj$/util/Optional;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lvbz;->d:Lvbv;

    .line 8
    .line 9
    iget-object v1, v1, Lvbv;->a:Lahkl;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lhrw;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v3}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-ne p1, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v1, v2, Lhrw;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v2, Lhrw;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    move-object p0, v1

    .line 50
    check-cast p0, Lvbz;

    .line 51
    .line 52
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 53
    .line 54
    iget-object p0, p0, Lvbl;->b:Lavpe;

    .line 55
    .line 56
    invoke-static {p0, v4, v5}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Lhxr;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lhxr;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lavok;

    .line 70
    .line 71
    check-cast v2, Ljava/util/UUID;

    .line 72
    .line 73
    check-cast v1, Lvbz;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lvbz;->b(Ljava/util/UUID;)Lqzv;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lvbx;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1}, Lvbx;-><init>(Lavok;Lqzv;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ne p1, p0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lvbx;

    .line 99
    .line 100
    iget-object p0, p0, Lvbx;->a:Lavok;

    .line 101
    .line 102
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_1
    monitor-exit v0

    .line 107
    return-object v1

    .line 108
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_0
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "CreationMediaCompositionManager called from background thread."

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvbz;->h:Laalz;

    .line 15
    .line 16
    invoke-static {}, Laaly;->a()Laalx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x28

    .line 21
    .line 22
    iput v2, v1, Laalx;->i:I

    .line 23
    .line 24
    sget-object v2, Lakxl;->d:Lakxl;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Laalx;->d(Lakxl;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lvbz;->g:Lahui;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v4, 0x2b6

    .line 49
    .line 50
    const-string v5, "CreationMediaCompositionManager.java"

    .line 51
    .line 52
    const-string v1, "CreationMediaCompositionManager called from background thread."

    .line 53
    .line 54
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 55
    .line 56
    const-string v3, "softCheckMainThread"

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final h(Lvdq;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvbz;->k(Lvdq;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final i(Lvdr;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvbz;->l(Lvdr;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final j(Lavok;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p1, Lavok;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lavok;->e:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvbz;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    new-instance v2, Lvdg;

    .line 15
    .line 16
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljya;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Ljya;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v3, Lavok;

    .line 28
    .line 29
    iget v4, v3, Lavok;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lavok;->b:I

    .line 34
    .line 35
    iput-wide v0, v3, Lavok;->e:J

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lavok;

    .line 42
    .line 43
    iget-object v0, p0, Lvbz;->b:Lvcn;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0}, Lvdg;-><init>(Lavok;Lvcn;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lvbz;->h(Lvdq;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(Lvdq;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lvbz;->c:Lvbl;

    .line 8
    .line 9
    iget-object v1, v1, Lvbl;->b:Lavpe;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lvdq;->a(Lavpe;)Lvdr;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {p0, p1}, Lvbz;->l(Lvdr;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-boolean v1, p0, Lvbz;->k:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lvbz;->k:Z

    .line 28
    .line 29
    sget-object p0, Laamb;->a:Laamb;

    .line 30
    .line 31
    sget-object v1, Laama;->M:Laama;

    .line 32
    .line 33
    const-string v2, "[ShortsCreation][Android][Edit] Failed to apply composition mutation."

    .line 34
    .line 35
    invoke-static {p0, v1, v2, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1
.end method

.method public final l(Lvdr;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lvbz;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lvbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lvbz;->c:Lvbl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Lvdr;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p1, v3, v4

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lvbl;->b([Lvdr;)Lvds;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    move v2, v4

    .line 23
    return v2

    .line 24
    :cond_0
    iget-object v0, v0, Lvbl;->b:Lavpe;

    .line 25
    .line 26
    const-string v10, "CreationMediaCompositionManager.java"

    .line 27
    .line 28
    iget-boolean v3, p0, Lvbz;->l:Z

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    new-instance v3, Lahnx;

    .line 33
    .line 34
    invoke-direct {v3}, Lahnx;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lvbz;->j:Lahne;

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lahsj;

    .line 41
    .line 42
    iget v6, v6, Lahsj;->d:I

    .line 43
    .line 44
    :goto_0
    if-ge v4, v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lvfi;

    .line 51
    .line 52
    invoke-interface {v7, v0}, Lvfi;->a(Lavpe;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v3}, Lahnx;->f()Lahnz;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iput-boolean v2, p0, Lvbz;->l:Z

    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, ", "

    .line 85
    .line 86
    invoke-static {v3}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "Validation error(s): "

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lvdr;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "\nCaused by mutation "

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v11, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lvbz;->g:Lahui;

    .line 133
    .line 134
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v7, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 139
    .line 140
    const-string v8, "softValidateComposition"

    .line 141
    .line 142
    const-string v6, "Composition validation failed"

    .line 143
    .line 144
    const/16 v9, 0x23b

    .line 145
    .line 146
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lvbz;->h:Laalz;

    .line 150
    .line 151
    invoke-static {}, Laaly;->a()Laalx;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v3, 0x28

    .line 156
    .line 157
    iput v3, v0, Laalx;->i:I

    .line 158
    .line 159
    sget-object v3, Lakxl;->d:Lakxl;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Laalx;->d(Lakxl;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p1, v0}, Laalz;->a(Laaly;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lvbz;->f:Lqff;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v3, p1, Lqff;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Luuv;

    .line 186
    .line 187
    iget-object v3, v3, Luuv;->i:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :try_start_2
    iget-object p1, p1, Lqff;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Luuv;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Luuv;->C(Lj$/util/Optional;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    :try_start_4
    throw p0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :goto_2
    iget-object p1, p0, Lvbz;->e:Lusu;

    .line 205
    .line 206
    iget-object p0, p0, Lvbz;->c:Lvbl;

    .line 207
    .line 208
    iget-object p0, p0, Lvbl;->b:Lavpe;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Lusu;->g(Lavpe;)V

    .line 211
    .line 212
    .line 213
    monitor-exit v1

    .line 214
    return v2

    .line 215
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    throw p0

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    goto :goto_3
.end method

.method public final m(Lvby;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvbz;->e:Lusu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusu;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
