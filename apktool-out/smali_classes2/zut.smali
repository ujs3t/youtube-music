.class public final Lzut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzut;


# instance fields
.field public final b:J

.field public final c:Z

.field public volatile d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lanwm;

.field public final h:I

.field public final i:I

.field public volatile j:J

.field public volatile k:J

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:I

.field public p:Z

.field public final q:Lwuq;

.field public final r:Lzis;

.field private final s:Laobb;

.field private volatile t:J

.field private volatile u:J

.field private final v:Lahio;

.field private volatile w:J

.field private x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzut;

    .line 2
    .line 3
    sget-object v1, Lwuq;->c:Lwuq;

    .line 4
    .line 5
    sget-object v3, Lwuw;->c:Lwuw;

    .line 6
    .line 7
    sget-object v4, Lzis;->b:Lzis;

    .line 8
    .line 9
    new-instance v6, Lzfk;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v6, v2}, Lzfk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct/range {v0 .. v6}, Lzut;-><init>(Lwuq;Lzzm;Lwuw;Lzis;ZLahio;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lzut;->a:Lzut;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lwuq;Lzzm;Lwuw;Lzis;ZLahio;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lzut;->t:J

    .line 7
    .line 8
    iput-wide v0, p0, Lzut;->u:J

    .line 9
    .line 10
    iput-wide v0, p0, Lzut;->j:J

    .line 11
    .line 12
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lzut;->k:J

    .line 18
    .line 19
    iput-wide v0, p0, Lzut;->w:J

    .line 20
    .line 21
    iput-object p1, p0, Lzut;->q:Lwuq;

    .line 22
    .line 23
    iput-object p4, p0, Lzut;->r:Lzis;

    .line 24
    .line 25
    iput-object p6, p0, Lzut;->v:Lahio;

    .line 26
    .line 27
    invoke-virtual {p3}, Lwuw;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    iput-boolean p6, p0, Lzut;->c:Z

    .line 32
    .line 33
    invoke-virtual {p3}, Lwuw;->z()Z

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    iput-boolean p6, p0, Lzut;->f:Z

    .line 38
    .line 39
    invoke-virtual {p3}, Lwuw;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lwuw;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lwuw;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Lwuq;->d:Lapvh;

    .line 59
    .line 60
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lamag;->b:Lamag;

    .line 65
    .line 66
    :cond_0
    iget v0, v0, Lamag;->Z:I

    .line 67
    .line 68
    invoke-static {v0}, Lanwm;->a(I)Lanwm;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lanwm;->a:Lanwm;

    .line 75
    .line 76
    :cond_1
    iput-object v0, p0, Lzut;->g:Lanwm;

    .line 77
    .line 78
    iput-boolean v1, p0, Lzut;->p:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lanwm;->b:Lanwm;

    .line 82
    .line 83
    iput-object v0, p0, Lzut;->g:Lanwm;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p3}, Lwuw;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    if-nez p5, :cond_4

    .line 93
    .line 94
    :cond_3
    move v1, v3

    .line 95
    :cond_4
    iput-boolean v1, p0, Lzut;->l:Z

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Lzxc;->v()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, Lzut;->b:J

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    iput-wide v1, p0, Lzut;->b:J

    .line 109
    .line 110
    :goto_1
    if-eqz p6, :cond_6

    .line 111
    .line 112
    iget-boolean p2, p0, Lzut;->l:Z

    .line 113
    .line 114
    invoke-interface {p4, p2}, Lzis;->n(Z)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p3}, Lwuw;->H()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput-boolean p2, p0, Lzut;->e:Z

    .line 122
    .line 123
    iget p2, p3, Lwuw;->k:I

    .line 124
    .line 125
    iput p2, p0, Lzut;->h:I

    .line 126
    .line 127
    iget-object p2, p3, Lwuw;->l:Laobb;

    .line 128
    .line 129
    iput-object p2, p0, Lzut;->s:Laobb;

    .line 130
    .line 131
    invoke-virtual {p3}, Lwuw;->b()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    iput p3, p0, Lzut;->i:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lwuq;->i()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    iput p3, p0, Lzut;->y:I

    .line 142
    .line 143
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p4, Lanwm;->d:Lanwm;

    .line 150
    .line 151
    invoke-virtual {v0, p4}, Lanwm;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_9

    .line 156
    .line 157
    invoke-virtual {p2}, Laobb;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/4 p3, 0x2

    .line 162
    if-eq p2, p3, :cond_8

    .line 163
    .line 164
    const/4 p3, 0x3

    .line 165
    if-eq p2, p3, :cond_7

    .line 166
    .line 167
    const/16 p3, 0x3a98

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const/16 p3, 0xfa0

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    const/16 p3, 0x1770

    .line 174
    .line 175
    :cond_9
    :goto_2
    iput p3, p0, Lzut;->x:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lwuq;->j()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput p2, p0, Lzut;->n:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lwuq;->s()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lzut;->o:I

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzut;->d:Z

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lzut;->u:J

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    cmp-long v0, v3, v5

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-wide v0, p0, Lzut;->u:J

    .line 23
    .line 24
    div-long/2addr v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v5, p0, Lzut;->k:J

    .line 27
    .line 28
    cmp-long v0, v5, v1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iget-wide v0, p0, Lzut;->k:J

    .line 35
    .line 36
    div-long/2addr v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v3, p0, Lzut;->w:J

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lzut;->v:Lahio;

    .line 45
    .line 46
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    add-long/2addr v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-wide v0, v1

    .line 59
    :goto_0
    return-wide v0
.end method

.method public final b()J
    .locals 3

    .line 1
    iget p0, p0, Lzut;->n:I

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    int-to-long v1, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lzut;->k:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lzut;->i:I

    .line 13
    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    int-to-long v3, p0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    :cond_0
    return-wide v2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzut;->g:Lanwm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanwm;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lzut;->m:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lzut;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lzut;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move v1, v2

    .line 25
    :cond_1
    iput-boolean v1, p0, Lzut;->m:Z

    .line 26
    .line 27
    :cond_2
    iget-boolean v0, p0, Lzut;->l:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lzut;->r:Lzis;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lzis;->n(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput-boolean v2, p0, Lzut;->l:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lzut;->p:Z

    .line 39
    .line 40
    return-void
.end method

.method public final e(JJ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzut;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzut;->d:Z

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lzut;->t:J

    .line 15
    .line 16
    cmp-long v0, v2, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lzut;->t:J

    .line 21
    .line 22
    iput-wide p3, p0, Lzut;->u:J

    .line 23
    .line 24
    iget-object v0, p0, Lzut;->r:Lzis;

    .line 25
    .line 26
    sget-object v1, Lzvy;->c:Lzvy;

    .line 27
    .line 28
    iget-wide v4, p0, Lzut;->j:J

    .line 29
    .line 30
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-wide v6, p0, Lzut;->k:J

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    div-long/2addr v6, v2

    .line 37
    move-wide v2, p1

    .line 38
    invoke-interface/range {v0 .. v7}, Lzis;->v(Lzvy;JJJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final f(JJ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzut;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lzut;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-wide v0, p0, Lzut;->k:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lzut;->k:J

    .line 21
    .line 22
    cmp-long v0, p3, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput-wide p1, p0, Lzut;->j:J

    .line 27
    .line 28
    iput-wide p3, p0, Lzut;->k:J

    .line 29
    .line 30
    iget-boolean p1, p0, Lzut;->d:Z

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    cmp-long p1, p3, v2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 p1, 0x3e8

    .line 41
    .line 42
    div-long/2addr p3, p1

    .line 43
    invoke-virtual {p0}, Lzut;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    cmp-long v0, p3, p1

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    cmp-long p1, p1, v2

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lzut;->v:Lahio;

    .line 56
    .line 57
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    sub-long/2addr p3, p1

    .line 68
    iput-wide p3, p0, Lzut;->w:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-wide v2, p0, Lzut;->w:J

    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzut;->g:Lanwm;

    .line 2
    .line 3
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lanwm;->d:Lanwm;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lanwm;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lzut;->x:I

    .line 15
    .line 16
    iget v1, p0, Lzut;->i:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lzut;->y:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lzut;->x:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h(JJ)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzut;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lzut;->b:J

    .line 7
    .line 8
    cmp-long v0, p1, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, p1, v2

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, p3, v4

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    cmp-long v0, p3, v2

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lzut;->x:I

    .line 41
    .line 42
    iget p0, p0, Lzut;->n:I

    .line 43
    .line 44
    add-int/2addr v0, p0

    .line 45
    sub-long/2addr p3, p1

    .line 46
    long-to-int p0, p3

    .line 47
    if-ge v0, p0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_0
    return v1
.end method
