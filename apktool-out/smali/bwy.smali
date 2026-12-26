.class public final Lbwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvx;


# instance fields
.field private A:Laak;

.field private B:Laak;

.field public final a:Landroid/media/metrics/PlaybackSession;

.field public b:Ljava/lang/String;

.field public c:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lbwz;

.field private final g:J

.field private final h:Lblf;

.field private final i:Lble;

.field private final j:Ljava/util/HashMap;

.field private final k:Ljava/util/HashMap;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lbkt;

.field private p:Lbjx;

.field private q:Lbjx;

.field private r:Lbjx;

.field private s:Z

.field private t:I

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:Z

.field private z:Laak;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbwy;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbwy;->a:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lbfm;->f()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lblf;

    .line 19
    .line 20
    invoke-direct {p1}, Lblf;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbwy;->h:Lblf;

    .line 24
    .line 25
    new-instance p1, Lble;

    .line 26
    .line 27
    invoke-direct {p1}, Lble;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbwy;->i:Lble;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbwy;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbwy;->j:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lbwy;->g:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lbwy;->m:I

    .line 54
    .line 55
    iput p1, p0, Lbwy;->n:I

    .line 56
    .line 57
    new-instance p1, Lbws;

    .line 58
    .line 59
    invoke-direct {p1}, Lbws;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lbwy;->f:Lbwz;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Lbws;

    .line 66
    .line 67
    iput-object p0, p1, Lbws;->c:Lbwy;

    .line 68
    .line 69
    return-void
.end method

.method private static d(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lboj;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(JLbjx;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbwy;->q:Lbjx;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbwy;->q:Lbjx;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, p4

    .line 18
    :goto_0
    iput-object p3, p0, Lbwy;->q:Lbjx;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lbwy;->h(IJLbjx;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final f(JLbjx;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbwy;->r:Lbjx;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbwy;->r:Lbjx;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, p4

    .line 18
    :goto_0
    iput-object p3, p0, Lbwy;->r:Lbjx;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lbwy;->h(IJLbjx;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final g(JLbjx;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbwy;->p:Lbjx;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbwy;->p:Lbjx;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, p4

    .line 18
    :goto_0
    iput-object p3, p0, Lbwy;->p:Lbjx;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lbwy;->h(IJLbjx;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final h(IJLbjx;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lbwy;->g:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-static {v0, p2, p3}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-static {p1, p3}, La$$ExternalSyntheticApiModelOutline8;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-static {p1, v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lbjx;->p:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Lbjx;->q:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$3(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Lbjx;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$4(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lbjx;->k:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$3(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Lbjx;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$4(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Lbjx;->x:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$5(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Lbjx;->I:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$6(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Lbjx;->K:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Lbjx;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget v2, Lboj;->a:I

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p5}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p5, :cond_c

    .line 128
    .line 129
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, p2}, La$$ExternalSyntheticApiModelOutline8;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 134
    .line 135
    .line 136
    :cond_c
    iget p2, p4, Lbjx;->A:F

    .line 137
    .line 138
    const/high16 p4, -0x40800000    # -1.0f

    .line 139
    .line 140
    cmpl-float p4, p2, p4

    .line 141
    .line 142
    if-eqz p4, :cond_e

    .line 143
    .line 144
    invoke-static {p1, p2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_d
    invoke-static {p1, p2}, La$$ExternalSyntheticApiModelOutline8;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 149
    .line 150
    .line 151
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lbwy;->y:Z

    .line 152
    .line 153
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    new-instance p3, Lbwt;

    .line 160
    .line 161
    invoke-direct {p3, p0, p1}, Lbwt;-><init>(Lbwy;Landroid/media/metrics/TrackChangeEvent;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final i(Laak;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbwy;->f:Lbwz;

    .line 4
    .line 5
    iget-object p1, p1, Laak;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lbwz;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic B(Lbvw;Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lbvw;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lbvw;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lbvw;Lcfo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lbvw;->d:Lcfs;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p2, Lcfo;->c:Lbjx;

    .line 6
    .line 7
    new-instance v2, Laak;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p2, Lcfo;->d:I

    .line 13
    .line 14
    iget-object v4, p0, Lbwy;->f:Lbwz;

    .line 15
    .line 16
    iget-object p1, p1, Lbvw;->b:Lblg;

    .line 17
    .line 18
    invoke-interface {v4, p1, v0}, Lbwz;->d(Lblg;Lcfs;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, v1, v3, p1}, Laak;-><init>(Lbjx;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lcfo;->b:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    iput-object v2, p0, Lbwy;->B:Laak;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v2, p0, Lbwy;->A:Laak;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v2, p0, Lbwy;->z:Laak;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic J(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lbvw;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lcfo;->a:I

    .line 2
    .line 3
    iput p1, p0, Lbwy;->t:I

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic T(Lbvw;Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lbvw;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lbvw;Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lbvw;Lbkt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbwy;->o:Lbkt;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic Z(Lbvw;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lbwy;->y:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lbwy;->x:I

    .line 11
    .line 12
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline8;->m$6(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lbwy;->v:I

    .line 18
    .line 19
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lbwy;->w:I

    .line 25
    .line 26
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline8;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbwy;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lbwy;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, La$$ExternalSyntheticApiModelOutline8;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbwy;->k:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lbwy;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, La$$ExternalSyntheticApiModelOutline8;->m$3(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, La$$ExternalSyntheticApiModelOutline8;->m$3(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v3, Lbww;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0}, Lbww;-><init>(Lbwy;Landroid/media/metrics/PlaybackMetrics;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lbwy;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lbwy;->x:I

    .line 117
    .line 118
    iput v1, p0, Lbwy;->v:I

    .line 119
    .line 120
    iput v1, p0, Lbwy;->w:I

    .line 121
    .line 122
    iput-object v0, p0, Lbwy;->p:Lbjx;

    .line 123
    .line 124
    iput-object v0, p0, Lbwy;->q:Lbjx;

    .line 125
    .line 126
    iput-object v0, p0, Lbwy;->r:Lbjx;

    .line 127
    .line 128
    iput-boolean v1, p0, Lbwy;->y:Z

    .line 129
    .line 130
    return-void
.end method

.method public final synthetic aA(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aB(Lbla;Lpk;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lpk;->L()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_44

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v1}, Lpk;->L()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    iget-object v4, v1, Lpk;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lbju;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lbju;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v1, v4}, Lpk;->M(I)Lbvw;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v0, Lbwy;->f:Lbwz;

    .line 36
    .line 37
    invoke-interface {v4, v6}, Lbwz;->h(Lbvw;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v7, v0, Lbwy;->f:Lbwz;

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v4, v0, Lbwy;->l:I

    .line 46
    .line 47
    invoke-interface {v7, v6, v4}, Lbwz;->g(Lbvw;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v7, v6}, Lbwz;->f(Lbvw;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v2}, Lpk;->N(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lpk;->M(I)Lbvw;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-object v7, v6, Lbvw;->b:Lblg;

    .line 76
    .line 77
    iget-object v6, v6, Lbvw;->d:Lcfs;

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lbwy;->b(Lblg;Lcfs;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v1, v6}, Lpk;->N(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x3

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    iget-object v7, v0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 92
    .line 93
    if-eqz v7, :cond_c

    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lbla;->x()Lbln;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v7, v7, Lbln;->b:Lahne;

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    move v13, v2

    .line 106
    :goto_2
    if-ge v13, v12, :cond_6

    .line 107
    .line 108
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Lblm;

    .line 113
    .line 114
    move v15, v2

    .line 115
    :goto_3
    iget v5, v14, Lblm;->a:I

    .line 116
    .line 117
    add-int/lit8 v16, v13, 0x1

    .line 118
    .line 119
    if-ge v15, v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v14, v15}, Lblm;->d(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v14, v15}, Lblm;->b(I)Lbjx;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, Lbjx;->u:Lbjt;

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move/from16 v13, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v5, 0x0

    .line 142
    :cond_7
    if-eqz v5, :cond_c

    .line 143
    .line 144
    iget-object v7, v0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 145
    .line 146
    sget v12, Lboj;->a:I

    .line 147
    .line 148
    move v12, v2

    .line 149
    :goto_4
    iget v13, v5, Lbjt;->c:I

    .line 150
    .line 151
    if-ge v12, v13, :cond_b

    .line 152
    .line 153
    invoke-virtual {v5, v12}, Lbjt;->a(I)Lbjs;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget-object v13, v13, Lbjs;->a:Ljava/util/UUID;

    .line 158
    .line 159
    sget-object v14, Lbjm;->d:Ljava/util/UUID;

    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_8

    .line 166
    .line 167
    move v5, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    sget-object v14, Lbjm;->e:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    move v5, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    sget-object v14, Lbjm;->c:Ljava/util/UUID;

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_a

    .line 186
    .line 187
    const/4 v5, 0x6

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move v5, v11

    .line 193
    :goto_5
    invoke-static {v7, v5}, La$$ExternalSyntheticApiModelOutline8;->m$4(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 194
    .line 195
    .line 196
    :cond_c
    const/16 v5, 0x3f3

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lpk;->N(I)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_d

    .line 203
    .line 204
    iget v5, v0, Lbwy;->x:I

    .line 205
    .line 206
    add-int/2addr v5, v11

    .line 207
    iput v5, v0, Lbwy;->x:I

    .line 208
    .line 209
    :cond_d
    iget-object v5, v0, Lbwy;->o:Lbkt;

    .line 210
    .line 211
    const/16 v16, 0x9

    .line 212
    .line 213
    const/4 v7, 0x4

    .line 214
    if-eqz v5, :cond_2c

    .line 215
    .line 216
    iget-object v8, v0, Lbwy;->d:Landroid/content/Context;

    .line 217
    .line 218
    iget v13, v0, Lbwy;->t:I

    .line 219
    .line 220
    iget v14, v5, Lbkt;->a:I

    .line 221
    .line 222
    const/16 v15, 0x3e9

    .line 223
    .line 224
    if-ne v14, v15, :cond_e

    .line 225
    .line 226
    const/16 v8, 0x14

    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_e
    move-object v15, v5

    .line 231
    check-cast v15, Lbtm;

    .line 232
    .line 233
    iget v12, v15, Lbtm;->c:I

    .line 234
    .line 235
    if-ne v12, v11, :cond_f

    .line 236
    .line 237
    move v12, v11

    .line 238
    goto :goto_6

    .line 239
    :cond_f
    move v12, v2

    .line 240
    :goto_6
    iget v15, v15, Lbtm;->g:I

    .line 241
    .line 242
    invoke-virtual {v5}, Lbkt;->getCause()Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    instance-of v10, v2, Ljava/io/IOException;

    .line 250
    .line 251
    const/16 v17, 0x17

    .line 252
    .line 253
    if-eqz v10, :cond_20

    .line 254
    .line 255
    instance-of v10, v2, Lbqq;

    .line 256
    .line 257
    if-eqz v10, :cond_10

    .line 258
    .line 259
    check-cast v2, Lbqq;

    .line 260
    .line 261
    iget v2, v2, Lbqq;->d:I

    .line 262
    .line 263
    const/4 v8, 0x5

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_10
    instance-of v10, v2, Lbqp;

    .line 267
    .line 268
    if-nez v10, :cond_1e

    .line 269
    .line 270
    instance-of v10, v2, Lbks;

    .line 271
    .line 272
    if-nez v10, :cond_1e

    .line 273
    .line 274
    instance-of v10, v2, Lbqo;

    .line 275
    .line 276
    if-nez v10, :cond_19

    .line 277
    .line 278
    instance-of v12, v2, Lbrd;

    .line 279
    .line 280
    if-nez v12, :cond_19

    .line 281
    .line 282
    const/16 v8, 0x3ea

    .line 283
    .line 284
    if-ne v14, v8, :cond_11

    .line 285
    .line 286
    const/16 v8, 0x15

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_11
    instance-of v8, v2, Lcbu;

    .line 291
    .line 292
    if-eqz v8, :cond_17

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of v8, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 302
    .line 303
    if-eqz v8, :cond_12

    .line 304
    .line 305
    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Lboj;->m(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v2}, Lbwy;->d(I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_12
    instance-of v8, v2, Landroid/media/MediaDrmResetException;

    .line 322
    .line 323
    if-eqz v8, :cond_13

    .line 324
    .line 325
    const/16 v8, 0x1b

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_13
    instance-of v8, v2, Landroid/media/NotProvisionedException;

    .line 330
    .line 331
    if-eqz v8, :cond_14

    .line 332
    .line 333
    const/16 v8, 0x18

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_14
    instance-of v8, v2, Landroid/media/DeniedByServerException;

    .line 338
    .line 339
    if-eqz v8, :cond_15

    .line 340
    .line 341
    const/16 v8, 0x1d

    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_15
    instance-of v8, v2, Lcco;

    .line 346
    .line 347
    if-nez v8, :cond_22

    .line 348
    .line 349
    instance-of v2, v2, Lcbr;

    .line 350
    .line 351
    if-eqz v2, :cond_16

    .line 352
    .line 353
    const/16 v8, 0x1c

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_16
    const/16 v8, 0x1e

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :cond_17
    instance-of v8, v2, Lbqk;

    .line 362
    .line 363
    if-eqz v8, :cond_18

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    instance-of v8, v8, Ljava/io/FileNotFoundException;

    .line 370
    .line 371
    if-eqz v8, :cond_18

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    instance-of v8, v2, Landroid/system/ErrnoException;

    .line 385
    .line 386
    const/16 v10, 0x1f

    .line 387
    .line 388
    if-eqz v8, :cond_26

    .line 389
    .line 390
    check-cast v2, Landroid/system/ErrnoException;

    .line 391
    .line 392
    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    .line 393
    .line 394
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 395
    .line 396
    if-ne v2, v8, :cond_26

    .line 397
    .line 398
    const/16 v8, 0x20

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_18
    move/from16 v8, v16

    .line 403
    .line 404
    goto/16 :goto_7

    .line 405
    .line 406
    :cond_19
    invoke-static {v8}, Lagmc;->l(Landroid/content/Context;)Lagmc;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Lagmc;->b()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-ne v8, v11, :cond_1a

    .line 415
    .line 416
    move v8, v9

    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    instance-of v12, v8, Ljava/net/UnknownHostException;

    .line 424
    .line 425
    if-eqz v12, :cond_1b

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    const/4 v8, 0x6

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_1b
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 432
    .line 433
    if-eqz v8, :cond_1c

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v8, 0x7

    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :cond_1c
    if-eqz v10, :cond_1d

    .line 440
    .line 441
    check-cast v2, Lbqo;

    .line 442
    .line 443
    iget v2, v2, Lbqo;->c:I

    .line 444
    .line 445
    if-ne v2, v11, :cond_1d

    .line 446
    .line 447
    move v8, v7

    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_1d
    const/4 v2, 0x0

    .line 451
    const/16 v8, 0x8

    .line 452
    .line 453
    goto/16 :goto_8

    .line 454
    .line 455
    :cond_1e
    if-eq v13, v7, :cond_1f

    .line 456
    .line 457
    const/16 v8, 0xb

    .line 458
    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_1f
    const/16 v8, 0xa

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_20
    if-eqz v12, :cond_23

    .line 465
    .line 466
    const/16 v8, 0x23

    .line 467
    .line 468
    if-eqz v15, :cond_2b

    .line 469
    .line 470
    if-eq v15, v11, :cond_2b

    .line 471
    .line 472
    if-ne v15, v9, :cond_21

    .line 473
    .line 474
    const/16 v8, 0xf

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_21
    if-ne v15, v6, :cond_23

    .line 478
    .line 479
    :cond_22
    move/from16 v8, v17

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_23
    instance-of v8, v2, Lcdv;

    .line 483
    .line 484
    if-eqz v8, :cond_24

    .line 485
    .line 486
    check-cast v2, Lcdv;

    .line 487
    .line 488
    iget-object v2, v2, Lcdv;->d:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v2}, Lboj;->m(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/16 v8, 0xd

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_24
    instance-of v8, v2, Lcdr;

    .line 498
    .line 499
    const/16 v10, 0xe

    .line 500
    .line 501
    if-eqz v8, :cond_25

    .line 502
    .line 503
    check-cast v2, Lcdr;

    .line 504
    .line 505
    iget v2, v2, Lcdr;->b:I

    .line 506
    .line 507
    move v8, v10

    .line 508
    goto :goto_8

    .line 509
    :cond_25
    instance-of v8, v2, Ljava/lang/OutOfMemoryError;

    .line 510
    .line 511
    if-eqz v8, :cond_27

    .line 512
    .line 513
    :cond_26
    move v8, v10

    .line 514
    goto :goto_7

    .line 515
    :cond_27
    instance-of v8, v2, Lbxx;

    .line 516
    .line 517
    if-eqz v8, :cond_28

    .line 518
    .line 519
    check-cast v2, Lbxx;

    .line 520
    .line 521
    const/16 v8, 0x11

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_28
    instance-of v8, v2, Lbya;

    .line 525
    .line 526
    if-eqz v8, :cond_29

    .line 527
    .line 528
    check-cast v2, Lbya;

    .line 529
    .line 530
    iget v2, v2, Lbya;->a:I

    .line 531
    .line 532
    const/16 v8, 0x12

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_29
    instance-of v8, v2, Landroid/media/MediaCodec$CryptoException;

    .line 536
    .line 537
    if-eqz v8, :cond_2a

    .line 538
    .line 539
    check-cast v2, Landroid/media/MediaCodec$CryptoException;

    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v2}, Lbwy;->d(I)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    goto :goto_8

    .line 550
    :cond_2a
    const/16 v8, 0x16

    .line 551
    .line 552
    :cond_2b
    :goto_7
    const/4 v2, 0x0

    .line 553
    :goto_8
    new-instance v10, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 554
    .line 555
    invoke-direct {v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-wide v12, v0, Lbwy;->g:J

    .line 559
    .line 560
    sub-long v12, v3, v12

    .line 561
    .line 562
    invoke-static {v10, v12, v13}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-static {v10, v8}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v8, v2}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget-object v5, v0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 583
    .line 584
    new-instance v8, Lbwv;

    .line 585
    .line 586
    invoke-direct {v8, v0, v2}, Lbwv;-><init>(Lbwy;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    iput-boolean v11, v0, Lbwy;->y:Z

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    iput-object v2, v0, Lbwy;->o:Lbkt;

    .line 596
    .line 597
    :cond_2c
    invoke-virtual {v1, v6}, Lpk;->N(I)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_30

    .line 602
    .line 603
    invoke-interface/range {p1 .. p1}, Lbla;->x()Lbln;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2, v6}, Lbln;->b(I)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v2, v11}, Lbln;->b(I)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    invoke-virtual {v2, v9}, Lbln;->b(I)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v5, :cond_2d

    .line 620
    .line 621
    if-nez v8, :cond_2d

    .line 622
    .line 623
    if-eqz v2, :cond_30

    .line 624
    .line 625
    move v2, v11

    .line 626
    :cond_2d
    if-nez v5, :cond_2e

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v10, 0x0

    .line 630
    invoke-direct {v0, v3, v4, v5, v10}, Lbwy;->g(JLbjx;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_2e
    const/4 v5, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    :goto_9
    if-nez v8, :cond_2f

    .line 637
    .line 638
    invoke-direct {v0, v3, v4, v5, v10}, Lbwy;->e(JLbjx;I)V

    .line 639
    .line 640
    .line 641
    :cond_2f
    if-nez v2, :cond_30

    .line 642
    .line 643
    invoke-direct {v0, v3, v4, v5, v10}, Lbwy;->f(JLbjx;I)V

    .line 644
    .line 645
    .line 646
    :cond_30
    iget-object v2, v0, Lbwy;->z:Laak;

    .line 647
    .line 648
    invoke-direct {v0, v2}, Lbwy;->i(Laak;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_31

    .line 653
    .line 654
    iget-object v2, v0, Lbwy;->z:Laak;

    .line 655
    .line 656
    iget-object v5, v2, Laak;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v5, Lbjx;

    .line 659
    .line 660
    iget v8, v5, Lbjx;->x:I

    .line 661
    .line 662
    const/4 v10, -0x1

    .line 663
    if-eq v8, v10, :cond_31

    .line 664
    .line 665
    iget v2, v2, Laak;->a:I

    .line 666
    .line 667
    invoke-direct {v0, v3, v4, v5, v2}, Lbwy;->g(JLbjx;I)V

    .line 668
    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    iput-object v2, v0, Lbwy;->z:Laak;

    .line 672
    .line 673
    :cond_31
    iget-object v2, v0, Lbwy;->A:Laak;

    .line 674
    .line 675
    invoke-direct {v0, v2}, Lbwy;->i(Laak;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_32

    .line 680
    .line 681
    iget-object v2, v0, Lbwy;->A:Laak;

    .line 682
    .line 683
    iget-object v5, v2, Laak;->b:Ljava/lang/Object;

    .line 684
    .line 685
    iget v2, v2, Laak;->a:I

    .line 686
    .line 687
    check-cast v5, Lbjx;

    .line 688
    .line 689
    invoke-direct {v0, v3, v4, v5, v2}, Lbwy;->e(JLbjx;I)V

    .line 690
    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    iput-object v2, v0, Lbwy;->A:Laak;

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_32
    const/4 v2, 0x0

    .line 697
    :goto_a
    iget-object v5, v0, Lbwy;->B:Laak;

    .line 698
    .line 699
    invoke-direct {v0, v5}, Lbwy;->i(Laak;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_33

    .line 704
    .line 705
    iget-object v5, v0, Lbwy;->B:Laak;

    .line 706
    .line 707
    iget-object v8, v5, Laak;->b:Ljava/lang/Object;

    .line 708
    .line 709
    iget v5, v5, Laak;->a:I

    .line 710
    .line 711
    check-cast v8, Lbjx;

    .line 712
    .line 713
    invoke-direct {v0, v3, v4, v8, v5}, Lbwy;->f(JLbjx;I)V

    .line 714
    .line 715
    .line 716
    iput-object v2, v0, Lbwy;->B:Laak;

    .line 717
    .line 718
    :cond_33
    iget-object v2, v0, Lbwy;->d:Landroid/content/Context;

    .line 719
    .line 720
    invoke-static {v2}, Lagmc;->l(Landroid/content/Context;)Lagmc;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Lagmc;->b()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    packed-switch v2, :pswitch_data_0

    .line 729
    .line 730
    .line 731
    :pswitch_0
    move v14, v11

    .line 732
    goto :goto_b

    .line 733
    :pswitch_1
    const/4 v14, 0x7

    .line 734
    goto :goto_b

    .line 735
    :pswitch_2
    const/16 v14, 0x8

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :pswitch_3
    move v14, v9

    .line 739
    goto :goto_b

    .line 740
    :pswitch_4
    const/4 v14, 0x6

    .line 741
    goto :goto_b

    .line 742
    :pswitch_5
    const/4 v14, 0x5

    .line 743
    goto :goto_b

    .line 744
    :pswitch_6
    move v14, v7

    .line 745
    goto :goto_b

    .line 746
    :pswitch_7
    move v14, v6

    .line 747
    goto :goto_b

    .line 748
    :pswitch_8
    move/from16 v14, v16

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :pswitch_9
    const/4 v14, 0x0

    .line 752
    :goto_b
    iget v2, v0, Lbwy;->n:I

    .line 753
    .line 754
    if-eq v14, v2, :cond_34

    .line 755
    .line 756
    iput v14, v0, Lbwy;->n:I

    .line 757
    .line 758
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 759
    .line 760
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v14}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iget-wide v12, v0, Lbwy;->g:J

    .line 768
    .line 769
    sub-long v12, v3, v12

    .line 770
    .line 771
    invoke-static {v2, v12, v13}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v5, v0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 780
    .line 781
    new-instance v8, Lbwu;

    .line 782
    .line 783
    invoke-direct {v8, v0, v2}, Lbwu;-><init>(Lbwy;Landroid/media/metrics/NetworkEvent;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 787
    .line 788
    .line 789
    :cond_34
    invoke-interface/range {p1 .. p1}, Lbla;->n()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    const/4 v10, 0x0

    .line 794
    if-eq v2, v6, :cond_35

    .line 795
    .line 796
    iput-boolean v10, v0, Lbwy;->s:Z

    .line 797
    .line 798
    :cond_35
    move-object/from16 v2, p1

    .line 799
    .line 800
    check-cast v2, Lbuk;

    .line 801
    .line 802
    invoke-virtual {v2}, Lbuk;->ae()V

    .line 803
    .line 804
    .line 805
    iget-object v2, v2, Lbuk;->x:Lbvi;

    .line 806
    .line 807
    iget-object v2, v2, Lbvi;->g:Lbtm;

    .line 808
    .line 809
    if-nez v2, :cond_36

    .line 810
    .line 811
    iput-boolean v10, v0, Lbwy;->u:Z

    .line 812
    .line 813
    const/16 v10, 0xa

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_36
    const/16 v10, 0xa

    .line 817
    .line 818
    invoke-virtual {v1, v10}, Lpk;->N(I)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_37

    .line 823
    .line 824
    iput-boolean v11, v0, Lbwy;->u:Z

    .line 825
    .line 826
    :cond_37
    :goto_c
    invoke-interface/range {p1 .. p1}, Lbla;->n()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    iget-boolean v8, v0, Lbwy;->s:Z

    .line 831
    .line 832
    if-eqz v8, :cond_38

    .line 833
    .line 834
    const/4 v10, 0x5

    .line 835
    goto :goto_d

    .line 836
    :cond_38
    iget-boolean v8, v0, Lbwy;->u:Z

    .line 837
    .line 838
    if-eqz v8, :cond_39

    .line 839
    .line 840
    const/16 v10, 0xd

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_39
    if-ne v5, v7, :cond_3a

    .line 844
    .line 845
    const/16 v10, 0xb

    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_3a
    const/16 v8, 0xc

    .line 849
    .line 850
    if-ne v5, v6, :cond_3d

    .line 851
    .line 852
    iget v5, v0, Lbwy;->m:I

    .line 853
    .line 854
    if-eqz v5, :cond_3c

    .line 855
    .line 856
    if-eq v5, v6, :cond_3c

    .line 857
    .line 858
    if-eq v5, v8, :cond_3c

    .line 859
    .line 860
    invoke-interface/range {p1 .. p1}, Lbla;->G()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-nez v5, :cond_3b

    .line 865
    .line 866
    const/4 v10, 0x7

    .line 867
    goto :goto_d

    .line 868
    :cond_3b
    invoke-interface/range {p1 .. p1}, Lbla;->o()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-nez v5, :cond_42

    .line 873
    .line 874
    const/4 v10, 0x6

    .line 875
    goto :goto_d

    .line 876
    :cond_3c
    move v10, v6

    .line 877
    goto :goto_d

    .line 878
    :cond_3d
    if-ne v5, v9, :cond_40

    .line 879
    .line 880
    invoke-interface/range {p1 .. p1}, Lbla;->G()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_3e

    .line 885
    .line 886
    move v10, v7

    .line 887
    goto :goto_d

    .line 888
    :cond_3e
    invoke-interface/range {p1 .. p1}, Lbla;->o()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_3f

    .line 893
    .line 894
    move/from16 v10, v16

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_3f
    move v10, v9

    .line 898
    goto :goto_d

    .line 899
    :cond_40
    if-ne v5, v11, :cond_41

    .line 900
    .line 901
    iget v2, v0, Lbwy;->m:I

    .line 902
    .line 903
    if-eqz v2, :cond_41

    .line 904
    .line 905
    move v10, v8

    .line 906
    goto :goto_d

    .line 907
    :cond_41
    iget v10, v0, Lbwy;->m:I

    .line 908
    .line 909
    :cond_42
    :goto_d
    iget v2, v0, Lbwy;->m:I

    .line 910
    .line 911
    if-eq v2, v10, :cond_43

    .line 912
    .line 913
    iput v10, v0, Lbwy;->m:I

    .line 914
    .line 915
    iput-boolean v11, v0, Lbwy;->y:Z

    .line 916
    .line 917
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 918
    .line 919
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 920
    .line 921
    .line 922
    iget v5, v0, Lbwy;->m:I

    .line 923
    .line 924
    invoke-static {v2, v5}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-wide v5, v0, Lbwy;->g:J

    .line 929
    .line 930
    sub-long/2addr v3, v5

    .line 931
    invoke-static {v2, v3, v4}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget-object v3, v0, Lbwy;->e:Ljava/util/concurrent/Executor;

    .line 940
    .line 941
    new-instance v4, Lbwx;

    .line 942
    .line 943
    invoke-direct {v4, v0, v2}, Lbwx;-><init>(Lbwy;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 947
    .line 948
    .line 949
    :cond_43
    const/16 v2, 0x404

    .line 950
    .line 951
    invoke-virtual {v1, v2}, Lpk;->N(I)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_44

    .line 956
    .line 957
    iget-object v0, v0, Lbwy;->f:Lbwz;

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Lpk;->M(I)Lbvw;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v0, v1}, Lbwz;->e(Lbvw;)V

    .line 964
    .line 965
    .line 966
    :cond_44
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final aa(Lbvw;Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lbwy;->s:Z

    .line 5
    .line 6
    move p4, p1

    .line 7
    :cond_0
    iput p4, p0, Lbwy;->l:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic ab(Lbvw;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ac(Lbvw;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ad(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic af(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ag(Lbvw;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai(Lbvw;Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aj(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ak(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic am(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final an(Lbvw;Lbsw;)V
    .locals 1

    .line 1
    iget p1, p0, Lbwy;->v:I

    .line 2
    .line 3
    iget v0, p2, Lbsw;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lbwy;->v:I

    .line 7
    .line 8
    iget p1, p0, Lbwy;->w:I

    .line 9
    .line 10
    iget p2, p2, Lbsw;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lbwy;->w:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic ao(Lbvw;Lbsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap(Lbvw;Lbjx;Lbsx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aq(Lbvw;Lbls;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbwy;->z:Laak;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Laak;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbjx;

    .line 8
    .line 9
    iget v1, v0, Lbjx;->x:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lbjw;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lbjw;-><init>(Lbjx;)V

    .line 17
    .line 18
    .line 19
    iget v0, p2, Lbls;->b:I

    .line 20
    .line 21
    iput v0, v1, Lbjw;->u:I

    .line 22
    .line 23
    iget p2, p2, Lbls;->c:I

    .line 24
    .line 25
    iput p2, v1, Lbjw;->v:I

    .line 26
    .line 27
    new-instance p2, Lbjx;

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lbjx;-><init>(Lbjw;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Laak;->a:I

    .line 33
    .line 34
    iget-object p1, p1, Laak;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Laak;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, p2, v0, p1}, Laak;-><init>(Lbjx;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbwy;->z:Laak;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic ar(Lbvw;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au(Lbvw;Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final av(Lbvw;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lbvw;->d:Lcfs;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lbwy;->f:Lbwz;

    .line 6
    .line 7
    iget-object p1, p1, Lbvw;->b:Lblg;

    .line 8
    .line 9
    iget-object v2, p0, Lbwy;->k:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Lbwz;->d(Lblg;Lcfs;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lbwy;->j:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_1
    int-to-long p2, p2

    .line 54
    add-long/2addr v3, p2

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final synthetic aw(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ay(Lbvw;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lblg;Lcfs;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lblg;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq p2, v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lbwy;->i:Lble;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p2, v1, v2}, Lblg;->d(ILble;Z)Lble;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lbwy;->h:Lblf;

    .line 21
    .line 22
    iget v1, v1, Lble;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lblf;->d:Lbkl;

    .line 30
    .line 31
    iget-object p1, p1, Lbkl;->c:Lbki;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v2, p1, Lbki;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lbki;->a:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {p1, v2}, Lboj;->s(Landroid/net/Uri;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    if-eq p1, v1, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    :cond_3
    :goto_0
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 59
    .line 60
    .line 61
    iget-wide v4, p2, Lblf;->n:J

    .line 62
    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p1, v4, v6

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-boolean p1, p2, Lblf;->l:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-boolean p1, p2, Lblf;->j:Z

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lblf;->d()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Lblf;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v0, v4, v5}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p2}, Lblf;->d()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq v3, p1, :cond_5

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_5
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline8;->m$5(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lbwy;->y:Z

    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public final c(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lbvw;->d:Lcfs;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcfs;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lbwy;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lbwy;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lbwy;->j:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbwy;->k:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
