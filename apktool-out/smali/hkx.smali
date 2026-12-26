.class public final Lhkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczg;
.implements Lacyi;


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lavrw;

.field public b:[Lashe;

.field public c:Lj$/util/Optional;

.field public d:Ljava/lang/String;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lavrw;

.field private final i:Lacqg;

.field private j:Laczf;

.field private final k:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhkx;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lacqg;Lwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lashe;

    .line 6
    .line 7
    iput-object v1, p0, Lhkx;->b:[Lashe;

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lhkx;->c:Lj$/util/Optional;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Lhkx;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lhkx;->f:Lavrw;

    .line 20
    .line 21
    iput-object p2, p0, Lhkx;->g:Lavrw;

    .line 22
    .line 23
    iput-object p3, p0, Lhkx;->h:Lavrw;

    .line 24
    .line 25
    iput-object p4, p0, Lhkx;->a:Lavrw;

    .line 26
    .line 27
    iput-object p6, p0, Lhkx;->i:Lacqg;

    .line 28
    .line 29
    iput-object p7, p0, Lhkx;->k:Lwiy;

    .line 30
    .line 31
    new-instance p2, Lhiq;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lawof;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    new-array p4, p4, [Lawog;

    .line 43
    .line 44
    invoke-interface {p6}, Lacqg;->ao()Ladtb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Ladtb;->l:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Lhkw;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3}, Lhkw;-><init>(I)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lawmz;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lhhs;

    .line 67
    .line 68
    const/16 v4, 0xe

    .line 69
    .line 70
    invoke-direct {v2, p2, v4}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lgde;

    .line 74
    .line 75
    invoke-direct {v5, v4}, Lgde;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, p4, v0

    .line 83
    .line 84
    invoke-interface {p6}, Lacqg;->ao()Ladtb;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    iget-object p6, p6, Ladtb;->p:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Lhkw;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lhkw;-><init>(I)V

    .line 93
    .line 94
    .line 95
    check-cast p6, Lawmz;

    .line 96
    .line 97
    invoke-virtual {p6, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object p6

    .line 101
    invoke-virtual {p6}, Lawmz;->P()Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    new-instance v1, Lhhs;

    .line 106
    .line 107
    const/16 v2, 0xf

    .line 108
    .line 109
    invoke-direct {v1, p2, v2}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p6, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    aput-object p2, p4, v3

    .line 117
    .line 118
    invoke-virtual {p3, p4}, Lawof;->f([Lawog;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lacyj;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lacyj;->w(Lacyi;)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x2a

    .line 131
    .line 132
    const-wide/32 p1, 0x2b90ede

    .line 133
    .line 134
    .line 135
    invoke-virtual {p7, p0, p1, p2, v0}, Lwiy;->l(IJZ)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_0

    .line 140
    .line 141
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Liep;

    .line 146
    .line 147
    invoke-virtual {p0}, Liep;->a()V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhkx;->e:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaybackRatePlugin"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xb7

    .line 16
    .line 17
    const-string v5, "PlaybackRateMediaSessionActionPlugin.java"

    .line 18
    .line 19
    const-string v1, "Failed to update non-music audio playback rate."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 22
    .line 23
    const-string v3, "onAction"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final l()F
    .locals 10

    .line 1
    iget-object v1, p0, Lhkx;->c:Lj$/util/Optional;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lhkx;->a:Lavrw;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lacqd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacqd;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    move-object v9, p0

    .line 19
    sget-object p0, Lhkx;->e:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    const-string v2, "PlaybackRatePlugin"

    .line 28
    .line 29
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lthd;->aI()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v7, 0xe8

    .line 42
    .line 43
    const-string v8, "PlaybackRateMediaSessionActionPlugin.java"

    .line 44
    .line 45
    const-string v3, "\'playbackRateInterface.getCurrentPlaybackRate\' failed. isBackgroundThread: %s"

    .line 46
    .line 47
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin"

    .line 48
    .line 49
    const-string v6, "getCurrentPlaybackRateFromPlayer"

    .line 50
    .line 51
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhkx;->g:Lavrw;

    .line 2
    .line 3
    invoke-direct {p0}, Lhkx;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lafuc;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lafuc;->c(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lhkx;->l()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpl-float v0, p0, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f140093

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    cmpl-float v0, p0, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f140094

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v0, p0, v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const p0, 0x7f140095

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const v0, 0x3f99999a    # 1.2f

    .line 37
    .line 38
    .line 39
    cmpl-float v0, p0, v0

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const p0, 0x7f140096

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    cmpl-float v0, p0, v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const p0, 0x7f140097

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const v0, 0x3fe66666    # 1.8f

    .line 58
    .line 59
    .line 60
    cmpl-float v0, p0, v0

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    const p0, 0x7f140098

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    cmpl-float v0, p0, v0

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    const p0, 0x7f140099

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const/high16 v0, 0x40200000    # 2.5f

    .line 79
    .line 80
    cmpl-float v0, p0, v0

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    const p0, 0x7f14009a

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    const/high16 v0, 0x40400000    # 3.0f

    .line 89
    .line 90
    cmpl-float p0, p0, v0

    .line 91
    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    const p0, 0x7f14009b

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    const p0, 0x7f140092

    .line 99
    .line 100
    .line 101
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebdc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "playback_rate_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhkx;->j:Laczf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laczf;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Laczf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkx;->j:Laczf;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhkx;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafuc;

    .line 8
    .line 9
    iget-boolean v0, v0, Lafuc;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lhkx;->i:Lacqg;

    .line 18
    .line 19
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lacqd;->ad()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lahvq;->a:Lahuz;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lhkx;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lhib;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lhkx;->f:Lavrw;

    .line 41
    .line 42
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lacyj;

    .line 47
    .line 48
    invoke-virtual {p0}, Lacyj;->D()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lahvq;->a:Lahuz;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Lahvq;->a:Lahuz;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :goto_0
    return v1
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhkx;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lhib;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lhkx;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhkx;->b:[Lashe;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lhkx;->k:Lwiy;

    .line 7
    .line 8
    const/16 v1, 0x2a

    .line 9
    .line 10
    const-wide/32 v2, 0x2b90ede

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lhkx;->l()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v7, p0, Lhkx;->b:[Lashe;

    .line 26
    .line 27
    move v8, v4

    .line 28
    move v9, v6

    .line 29
    :goto_0
    array-length v10, v7

    .line 30
    if-ge v8, v10, :cond_0

    .line 31
    .line 32
    aget-object v11, v7, v8

    .line 33
    .line 34
    iget v11, v11, Lashe;->d:F

    .line 35
    .line 36
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-gtz v11, :cond_0

    .line 41
    .line 42
    add-int/lit8 v9, v8, 0x1

    .line 43
    .line 44
    move v12, v9

    .line 45
    move v9, v8

    .line 46
    move v8, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/2addr v10, v6

    .line 49
    if-ne v9, v10, :cond_1

    .line 50
    .line 51
    aget-object v5, v7, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    aget-object v5, v7, v9

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-direct {p0}, Lhkx;->l()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v7, p0, Lhkx;->b:[Lashe;

    .line 64
    .line 65
    move v8, v4

    .line 66
    :goto_1
    array-length v9, v7

    .line 67
    if-ge v8, v9, :cond_3

    .line 68
    .line 69
    aget-object v10, v7, v8

    .line 70
    .line 71
    iget v10, v10, Lashe;->d:F

    .line 72
    .line 73
    invoke-static {v10, v5}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v8, v6

    .line 83
    :cond_4
    add-int/2addr v9, v6

    .line 84
    if-ne v8, v9, :cond_5

    .line 85
    .line 86
    aget-object v5, v7, v4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    aget-object v5, v7, v8

    .line 92
    .line 93
    :goto_2
    iget v5, v5, Lashe;->d:F

    .line 94
    .line 95
    invoke-virtual {p0}, Lhkx;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    iget-object v6, p0, Lhkx;->a:Lavrw;

    .line 102
    .line 103
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lacqd;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lacqd;->K(F)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, p0, Lhkx;->c:Lj$/util/Optional;

    .line 122
    .line 123
    invoke-virtual {p0}, Lhkx;->f()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lhkx;->h:Lavrw;

    .line 133
    .line 134
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Latd;

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Latd;->E(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Lgks;

    .line 145
    .line 146
    const/16 v1, 0x12

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lgks;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhkx;->i:Lacqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lacqd;->ab()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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
