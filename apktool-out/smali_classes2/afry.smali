.class public final Lafry;
.super Ldm;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field c:Lafsf;

.field public d:Lafrx;

.field public final e:Lzn;

.field private final f:Z

.field private final g:Lmif;

.field private final h:Landroid/view/Choreographer;

.field private final i:Lafsc;

.field private final j:Lafsd;

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Z

.field private final o:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Lafsd;Lmif;Lafsc;Laxpa;Ltyz;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lafry;->m:I

    .line 7
    .line 8
    iput-boolean p7, p0, Lafry;->f:Z

    .line 9
    .line 10
    iput-object p3, p0, Lafry;->g:Lmif;

    .line 11
    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lafry;->h:Landroid/view/Choreographer;

    .line 17
    .line 18
    iput-object p4, p0, Lafry;->i:Lafsc;

    .line 19
    .line 20
    iput-object p2, p0, Lafry;->j:Lafsd;

    .line 21
    .line 22
    sget p2, Ltzm;->a:I

    .line 23
    .line 24
    const p2, 0x40015dd4

    .line 25
    .line 26
    .line 27
    invoke-interface {p6, p2}, Ltyz;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzn;

    .line 38
    .line 39
    :cond_0
    iput-object v0, p0, Lafry;->e:Lzn;

    .line 40
    .line 41
    iput-object p1, p0, Lafry;->o:Lwiy;

    .line 42
    .line 43
    iput-boolean v1, p0, Lafry;->k:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lafry;->l:Z

    .line 46
    .line 47
    return-void
.end method

.method private static K(Lafsf;)Lxsv;
    .locals 1

    .line 1
    iget-object v0, p0, Lafsf;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxsv;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lafsf;->a:Lxsv;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final H(Landroid/support/v7/widget/RecyclerView;Lafsf;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lafry;->K(Lafsf;)Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lafry;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p2, p0, Lafry;->c:Lafsf;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lafry;->l:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lafry;->m:I

    .line 21
    .line 22
    iget-object v1, p0, Lafry;->e:Lzn;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p1, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 27
    .line 28
    new-instance v2, Lafrx;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lafrx;-><init>(Lafry;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lafry;->d:Lafrx;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    move p2, v0

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lafry;->I(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafry;->e:Lzn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lafry;->n:Z

    .line 6
    .line 7
    if-eq v1, p1, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Lafry;->n:Z

    .line 10
    .line 11
    iget p0, v0, Lzn;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, p1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    :cond_0
    add-int/2addr p0, v1

    .line 18
    iput p0, v0, Lzn;->a:I

    .line 19
    .line 20
    invoke-static {}, Lwop;->N()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final J(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lafry;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lafry;->l:Z

    .line 10
    .line 11
    iget-object v1, p0, Lafry;->d:Lafrx;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lafry;->d:Lafrx;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lafry;->I(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lafry;->o:Lwiy;

    .line 25
    .line 26
    const/16 v1, 0x9d

    .line 27
    .line 28
    const-wide/32 v3, 0x2b8b4bb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lafry;->j:Lafsd;

    .line 38
    .line 39
    iget p1, p0, Lafsd;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lafsd;->b:Laftm;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Laftm;->a()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lafsd;->b:Laftm;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    iput p1, p0, Lafsd;->c:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final doFrame(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lafry;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lafry;->h:Landroid/view/Choreographer;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafry;->i:Lafsc;

    .line 11
    .line 12
    iget-wide v0, p0, Lafsc;->h:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lafsc;->h:J

    .line 21
    .line 22
    iput-wide p1, p0, Lafsc;->g:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-wide v0, p0, Lafsc;->g:J

    .line 28
    .line 29
    sub-long v0, p1, v0

    .line 30
    .line 31
    const-wide/32 v4, 0xf4240

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v4

    .line 35
    const-wide/16 v6, 0x11

    .line 36
    .line 37
    cmp-long v6, v0, v6

    .line 38
    .line 39
    if-lez v6, :cond_2

    .line 40
    .line 41
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    div-long v4, p1, v4

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    const/4 v7, 0x6

    .line 47
    if-ge v6, v7, :cond_2

    .line 48
    .line 49
    long-to-double v7, v0

    .line 50
    sget-object v9, Lafsc;->a:[I

    .line 51
    .line 52
    aget v9, v9, v6

    .line 53
    .line 54
    const-wide v10, 0x4030ab851eb851ecL    # 16.67

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v7, v10

    .line 60
    double-to-int v7, v7

    .line 61
    if-gt v9, v7, :cond_2

    .line 62
    .line 63
    iget-object v7, p0, Lafsc;->d:[J

    .line 64
    .line 65
    aget-wide v8, v7, v6

    .line 66
    .line 67
    cmp-long v10, v8, v2

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    sub-long v8, v4, v8

    .line 72
    .line 73
    iget-object v10, p0, Lafsc;->e:[J

    .line 74
    .line 75
    aget-wide v11, v10, v6

    .line 76
    .line 77
    add-long/2addr v11, v8

    .line 78
    aput-wide v11, v10, v6

    .line 79
    .line 80
    iget-object v8, p0, Lafsc;->f:[I

    .line 81
    .line 82
    aget v9, v8, v6

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    aput v9, v8, v6

    .line 87
    .line 88
    :cond_1
    aput-wide v4, v7, v6

    .line 89
    .line 90
    iget-object v7, p0, Lafsc;->c:[I

    .line 91
    .line 92
    aget v8, v7, v6

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    aput v8, v7, v6

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-wide p1, p0, Lafsc;->g:J

    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lube;->N:Lube;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Lqfo;

    .line 13
    .line 14
    const-string v5, "SETTLING"

    .line 15
    .line 16
    invoke-direct {v4, v5}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Lqfo;

    .line 21
    .line 22
    const-string v5, "DRAGGING"

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v4, Lqfo;

    .line 29
    .line 30
    const-string v5, "IDLE"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v2, v4}, Luby;->d(Lubb;Lqfo;)V

    .line 36
    .line 37
    .line 38
    const-wide/32 v4, 0x2b8b4bb

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x9d

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    if-ne v1, v3, :cond_20

    .line 51
    .line 52
    iget-boolean v1, v0, Lafry;->k:Z

    .line 53
    .line 54
    if-nez v1, :cond_20

    .line 55
    .line 56
    iget-boolean v1, v0, Lafry;->f:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lafry;->h:Landroid/view/Choreographer;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v3, v0, Lafry;->k:Z

    .line 66
    .line 67
    iget-object v1, v0, Lafry;->c:Lafsf;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    move-object v1, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lafry;->K(Lafsf;)Lxsv;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    const-string v12, ""

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget v13, v1, Lxtb;->g:I

    .line 88
    .line 89
    iget-object v12, v1, Lxtb;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v13, v11

    .line 93
    :goto_2
    iget-object v1, v0, Lafry;->o:Lwiy;

    .line 94
    .line 95
    invoke-virtual {v1, v6, v4, v5, v11}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-boolean v1, v0, Lafry;->l:Z

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v1, v0, Lafry;->j:Lafsd;

    .line 106
    .line 107
    iget v4, v1, Lafsd;->c:I

    .line 108
    .line 109
    if-ne v4, v3, :cond_6

    .line 110
    .line 111
    sget-object v4, Lafsd;->a:Lahnj;

    .line 112
    .line 113
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lalqd;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v5, v1, Lafsd;->d:Lafpw;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lafpw;->a(Lalqd;)Laftm;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :cond_5
    iput-object v10, v1, Lafsd;->b:Laftm;

    .line 132
    .line 133
    iget-object v4, v1, Lafsd;->b:Laftm;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    iget-boolean v5, v4, Laftm;->e:Z

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Laftm;->c()V

    .line 142
    .line 143
    .line 144
    iput v9, v1, Lafsd;->c:I

    .line 145
    .line 146
    :cond_6
    iget-object v1, v0, Lafry;->c:Lafsf;

    .line 147
    .line 148
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v3, v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lafsf;

    .line 163
    .line 164
    iget-object v1, v1, Lafsf;->c:Lj$/util/Optional;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v4, v0, Lafry;->i:Lafsc;

    .line 170
    .line 171
    iget-object v0, v0, Lafry;->g:Lmif;

    .line 172
    .line 173
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sget-object v0, Lube;->O:Lube;

    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v0, v10}, Luby;->e(Lubb;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-wide v7, v4, Lafsc;->g:J

    .line 191
    .line 192
    iput-wide v7, v4, Lafsc;->h:J

    .line 193
    .line 194
    iput v11, v4, Lafsc;->j:I

    .line 195
    .line 196
    iget-boolean v7, v4, Lafsc;->v:Z

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    const/4 v7, 0x6

    .line 201
    new-array v8, v7, [I

    .line 202
    .line 203
    iput-object v8, v4, Lafsc;->c:[I

    .line 204
    .line 205
    new-array v8, v7, [J

    .line 206
    .line 207
    iput-object v8, v4, Lafsc;->d:[J

    .line 208
    .line 209
    new-array v8, v7, [J

    .line 210
    .line 211
    iput-object v8, v4, Lafsc;->e:[J

    .line 212
    .line 213
    new-array v7, v7, [I

    .line 214
    .line 215
    iput-object v7, v4, Lafsc;->f:[I

    .line 216
    .line 217
    :cond_8
    iput-boolean v11, v4, Lafsc;->p:Z

    .line 218
    .line 219
    iput-boolean v11, v4, Lafsc;->q:Z

    .line 220
    .line 221
    iput v3, v4, Lafsc;->w:I

    .line 222
    .line 223
    iput v3, v4, Lafsc;->x:I

    .line 224
    .line 225
    iput-wide v5, v4, Lafsc;->i:J

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iput v3, v4, Lafsc;->k:I

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iput v3, v4, Lafsc;->l:I

    .line 238
    .line 239
    iput v13, v4, Lafsc;->m:I

    .line 240
    .line 241
    iput-object v12, v4, Lafsc;->n:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, v4, Lafsc;->o:Lj$/util/Optional;

    .line 244
    .line 245
    if-eqz v13, :cond_9

    .line 246
    .line 247
    new-instance v3, Laczv;

    .line 248
    .line 249
    const/16 v5, 0x10

    .line 250
    .line 251
    invoke-direct {v3, v4, v5}, Laczv;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Laflh;

    .line 255
    .line 256
    invoke-direct {v5, v4, v13, v9}, Laflh;-><init>(Ljava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3, v5}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-static {v0}, Lwop;->G(Lubb;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_a
    iget-boolean v1, v0, Lafry;->k:Z

    .line 268
    .line 269
    if-eqz v1, :cond_20

    .line 270
    .line 271
    iget-object v1, v0, Lafry;->o:Lwiy;

    .line 272
    .line 273
    invoke-virtual {v1, v6, v4, v5, v11}, Lwiy;->l(IJZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/4 v4, 0x3

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    iget-object v1, v0, Lafry;->j:Lafsd;

    .line 281
    .line 282
    iget v5, v1, Lafsd;->c:I

    .line 283
    .line 284
    if-ne v5, v9, :cond_b

    .line 285
    .line 286
    iget-object v5, v1, Lafsd;->b:Laftm;

    .line 287
    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    invoke-virtual {v5}, Laftm;->b()V

    .line 291
    .line 292
    .line 293
    iput-object v10, v1, Lafsd;->b:Laftm;

    .line 294
    .line 295
    iput v4, v1, Lafsd;->c:I

    .line 296
    .line 297
    :cond_b
    iget-object v13, v0, Lafry;->i:Lafsc;

    .line 298
    .line 299
    iget-object v1, v0, Lafry;->g:Lmif;

    .line 300
    .line 301
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    iget v1, v0, Lafry;->m:I

    .line 310
    .line 311
    add-int/lit8 v12, v1, 0x1

    .line 312
    .line 313
    iput v12, v0, Lafry;->m:I

    .line 314
    .line 315
    iget-boolean v12, v13, Lafsc;->v:Z

    .line 316
    .line 317
    if-eqz v12, :cond_c

    .line 318
    .line 319
    iget-boolean v14, v13, Lafsc;->p:Z

    .line 320
    .line 321
    if-eqz v14, :cond_c

    .line 322
    .line 323
    iget-boolean v14, v13, Lafsc;->q:Z

    .line 324
    .line 325
    if-nez v14, :cond_1f

    .line 326
    .line 327
    :cond_c
    if-eqz v12, :cond_d

    .line 328
    .line 329
    iget-wide v14, v13, Lafsc;->g:J

    .line 330
    .line 331
    move-wide/from16 v16, v7

    .line 332
    .line 333
    iget-wide v7, v13, Lafsc;->h:J

    .line 334
    .line 335
    sub-long/2addr v14, v7

    .line 336
    invoke-static {v14, v15}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    goto :goto_3

    .line 345
    :cond_d
    move-wide/from16 v16, v7

    .line 346
    .line 347
    iget-wide v7, v13, Lafsc;->i:J

    .line 348
    .line 349
    sub-long v22, v5, v7

    .line 350
    .line 351
    :goto_3
    cmp-long v7, v22, v16

    .line 352
    .line 353
    if-lez v7, :cond_1f

    .line 354
    .line 355
    sget-object v7, Lube;->P:Lube;

    .line 356
    .line 357
    iget v8, v13, Lafsc;->m:I

    .line 358
    .line 359
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v7, v8}, Luby;->e(Lubb;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v18, Lafsb;

    .line 367
    .line 368
    iget-object v8, v13, Lafsc;->c:[I

    .line 369
    .line 370
    iget-object v12, v13, Lafsc;->e:[J

    .line 371
    .line 372
    iget-object v14, v13, Lafsc;->f:[I

    .line 373
    .line 374
    move-object/from16 v19, v8

    .line 375
    .line 376
    move-object/from16 v20, v12

    .line 377
    .line 378
    move-object/from16 v21, v14

    .line 379
    .line 380
    invoke-direct/range {v18 .. v23}, Lafsb;-><init>([I[J[IJ)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v15, v18

    .line 384
    .line 385
    iget v8, v13, Lafsc;->j:I

    .line 386
    .line 387
    if-gez v8, :cond_e

    .line 388
    .line 389
    iput v4, v13, Lafsc;->w:I

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    if-lez v8, :cond_f

    .line 393
    .line 394
    iput v9, v13, Lafsc;->w:I

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_f
    iput v3, v13, Lafsc;->w:I

    .line 398
    .line 399
    :goto_4
    iget v8, v13, Lafsc;->m:I

    .line 400
    .line 401
    if-eqz v8, :cond_14

    .line 402
    .line 403
    iget-object v8, v13, Lafsc;->s:Lj$/util/Optional;

    .line 404
    .line 405
    invoke-virtual {v8, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lavrw;

    .line 410
    .line 411
    if-nez v8, :cond_10

    .line 412
    .line 413
    move-object/from16 v17, v10

    .line 414
    .line 415
    move/from16 v23, v11

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_10
    new-instance v12, Lafrz;

    .line 419
    .line 420
    invoke-direct {v12, v13, v1, v5, v6}, Lafrz;-><init>(Lafsc;IJ)V

    .line 421
    .line 422
    .line 423
    iget-object v14, v13, Lafsc;->o:Lj$/util/Optional;

    .line 424
    .line 425
    invoke-virtual {v14, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Laqla;

    .line 430
    .line 431
    if-eqz v14, :cond_12

    .line 432
    .line 433
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    move-object/from16 v17, v10

    .line 438
    .line 439
    move-object/from16 v10, v16

    .line 440
    .line 441
    check-cast v10, Lafsr;

    .line 442
    .line 443
    iget v11, v13, Lafsc;->m:I

    .line 444
    .line 445
    invoke-virtual {v10, v14}, Lafsr;->f(Laqla;)Z

    .line 446
    .line 447
    .line 448
    move-result v16

    .line 449
    if-eqz v16, :cond_11

    .line 450
    .line 451
    iget-object v4, v10, Lafsr;->a:Lj$/util/Optional;

    .line 452
    .line 453
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v12, v11}, Lafsr;->h(Ljava/util/function/Supplier;I)V

    .line 457
    .line 458
    .line 459
    :cond_11
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lafsr;

    .line 464
    .line 465
    invoke-virtual {v4, v14}, Lafsr;->f(Laqla;)Z

    .line 466
    .line 467
    .line 468
    move-result v23

    .line 469
    goto :goto_5

    .line 470
    :cond_12
    move-object/from16 v17, v10

    .line 471
    .line 472
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lafsr;

    .line 477
    .line 478
    iget v10, v13, Lafsc;->m:I

    .line 479
    .line 480
    invoke-virtual {v4, v10}, Lafsr;->g(I)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_13

    .line 485
    .line 486
    iget-object v11, v4, Lafsr;->a:Lj$/util/Optional;

    .line 487
    .line 488
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v12, v10}, Lafsr;->h(Ljava/util/function/Supplier;I)V

    .line 492
    .line 493
    .line 494
    :cond_13
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lafsr;

    .line 499
    .line 500
    iget v8, v13, Lafsc;->m:I

    .line 501
    .line 502
    invoke-virtual {v4, v8}, Lafsr;->g(I)Z

    .line 503
    .line 504
    .line 505
    move-result v23

    .line 506
    goto :goto_5

    .line 507
    :cond_14
    move-object/from16 v17, v10

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    :goto_5
    iget-object v4, v13, Lafsc;->n:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_1e

    .line 518
    .line 519
    iget-object v14, v13, Lafsc;->n:Ljava/lang/String;

    .line 520
    .line 521
    iget v4, v13, Lafsc;->m:I

    .line 522
    .line 523
    iget-object v8, v13, Lafsc;->u:Landroid/content/Context;

    .line 524
    .line 525
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    iget v10, v13, Lafsc;->j:I

    .line 534
    .line 535
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-static {v8, v10}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    iget v11, v13, Lafsc;->x:I

    .line 544
    .line 545
    iget v12, v13, Lafsc;->w:I

    .line 546
    .line 547
    iget v9, v13, Lafsc;->k:I

    .line 548
    .line 549
    invoke-static {v8, v9}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    iget v3, v13, Lafsc;->l:I

    .line 554
    .line 555
    invoke-static {v8, v3}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    sget-object v8, Lube;->Q:Lube;

    .line 560
    .line 561
    invoke-static {v8}, Lwop;->G(Lubb;)Z

    .line 562
    .line 563
    .line 564
    move-result v19

    .line 565
    move/from16 v22, v1

    .line 566
    .line 567
    if-nez v19, :cond_15

    .line 568
    .line 569
    move-object/from16 v26, v2

    .line 570
    .line 571
    move/from16 v21, v3

    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_15
    iget-object v1, v8, Lube;->ap:Lqfo;

    .line 576
    .line 577
    move-object/from16 v26, v2

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    iget-object v1, v1, Lqfo;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v1, "p="

    .line 587
    .line 588
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v1, ",h="

    .line 595
    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, ",v="

    .line 603
    .line 604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, ",d="

    .line 611
    .line 612
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v1, "null"

    .line 616
    .line 617
    move/from16 v21, v3

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    if-eq v12, v3, :cond_18

    .line 621
    .line 622
    const/4 v3, 0x2

    .line 623
    if-eq v12, v3, :cond_17

    .line 624
    .line 625
    const/4 v3, 0x3

    .line 626
    if-eq v12, v3, :cond_16

    .line 627
    .line 628
    move-object v3, v1

    .line 629
    goto :goto_6

    .line 630
    :cond_16
    const-string v3, "SCROLL_DIRECTION_BACKWARDS"

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_17
    const-string v3, "SCROLL_DIRECTION_FORWARD"

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_18
    const-string v3, "SCROLL_DIRECTION_UNKNOWN"

    .line 637
    .line 638
    :goto_6
    if-eqz v12, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v3, ",o="

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    if-eq v11, v3, :cond_1a

    .line 650
    .line 651
    const/4 v3, 0x2

    .line 652
    if-eq v11, v3, :cond_19

    .line 653
    .line 654
    const/4 v3, 0x3

    .line 655
    if-ne v11, v3, :cond_1b

    .line 656
    .line 657
    const-string v1, "SCROLL_ORIENTATION_VERTICAL"

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_19
    const-string v1, "SCROLL_ORIENTATION_HORIZONTAL"

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_1a
    const-string v1, "SCROLL_ORIENTATION_UNKNOWN"

    .line 664
    .line 665
    :cond_1b
    :goto_7
    if-eqz v11, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v8, v1}, Luby;->e(Lubb;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v8}, Lwop;->G(Lubb;)Z

    .line 678
    .line 679
    .line 680
    :goto_8
    iget-object v1, v13, Lafsc;->t:Ljava/util/concurrent/ExecutorService;

    .line 681
    .line 682
    move/from16 v18, v12

    .line 683
    .line 684
    new-instance v12, Lafsa;

    .line 685
    .line 686
    move/from16 v19, v4

    .line 687
    .line 688
    move-wide/from16 v24, v5

    .line 689
    .line 690
    move/from16 v20, v9

    .line 691
    .line 692
    move/from16 v16, v10

    .line 693
    .line 694
    move/from16 v17, v11

    .line 695
    .line 696
    invoke-direct/range {v12 .. v25}, Lafsa;-><init>(Lafsc;Ljava/lang/String;Lafsb;IIIIIIIZJ)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v1, v12}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_1c
    throw v17

    .line 704
    :cond_1d
    throw v17

    .line 705
    :cond_1e
    move-object/from16 v26, v2

    .line 706
    .line 707
    :goto_9
    invoke-static {v7}, Lwop;->G(Lubb;)Z

    .line 708
    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    goto :goto_a

    .line 712
    :cond_1f
    move-object/from16 v26, v2

    .line 713
    .line 714
    :goto_a
    iput-boolean v11, v0, Lafry;->k:Z

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_20
    :goto_b
    move-object/from16 v26, v2

    .line 718
    .line 719
    :goto_c
    invoke-static/range {v26 .. v26}, Lwop;->G(Lubb;)Z

    .line 720
    .line 721
    .line 722
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafry;->i:Lafsc;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lafsc;->p:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lafsc;->x:I

    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lafsc;->q:Z

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lafsc;->x:I

    .line 17
    .line 18
    :cond_1
    iget p1, p0, Lafsc;->j:I

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    add-int/2addr p1, p3

    .line 22
    iput p1, p0, Lafsc;->j:I

    .line 23
    .line 24
    return-void
.end method
