.class public final Lcgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcnx;
.implements Lcjs;
.implements Lcjv;
.implements Lcgt;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lbjx;


# instance fields
.field private final A:J

.field private final B:Ljava/lang/Object;

.field private final C:Ljava/util/List;

.field private D:[Lcgi;

.field private E:[Lcgm;

.field private volatile F:Z

.field private volatile G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom;

.field private L:Z

.field private M:I

.field private N:J

.field private O:I

.field private final P:Lcgq;

.field private final Q:Laak;

.field private final R:Lxoo;

.field private final S:Laak;

.field private T:Lacdh;

.field public final c:Ljava/lang/String;

.field public final d:Lcjx;

.field public final e:Z

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroid/os/Handler;

.field public final i:Lcgk;

.field public j:Lcfp;

.field public k:Lcqk;

.field public volatile l:[Lcgu;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lzxb;

.field private final t:Landroid/net/Uri;

.field private final u:Lbpz;

.field private final v:Lcca;

.field private final w:Lcjr;

.field private final x:Lcji;

.field private final y:Z

.field private final z:Lbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcgn;->a:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lbjw;

    .line 20
    .line 21
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lbjw;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbjx;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcgn;->b:Lbjx;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lbpz;Lxoo;Lcca;Laak;Lcjr;Laak;Lcgq;Lcji;Ljava/lang/String;ZLbjx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgn;->t:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcgn;->u:Lbpz;

    .line 7
    .line 8
    iput-object p4, p0, Lcgn;->v:Lcca;

    .line 9
    .line 10
    iput-object p5, p0, Lcgn;->S:Laak;

    .line 11
    .line 12
    iput-object p6, p0, Lcgn;->w:Lcjr;

    .line 13
    .line 14
    iput-object p7, p0, Lcgn;->Q:Laak;

    .line 15
    .line 16
    iput-object p8, p0, Lcgn;->P:Lcgq;

    .line 17
    .line 18
    iput-object p9, p0, Lcgn;->x:Lcji;

    .line 19
    .line 20
    iput-object p10, p0, Lcgn;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p11, p0, Lcgn;->y:Z

    .line 23
    .line 24
    iput-object p12, p0, Lcgn;->z:Lbjx;

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lcgn;->N:J

    .line 29
    .line 30
    new-instance p1, Lcjx;

    .line 31
    .line 32
    const-string p2, "ProgressiveMediaPeriod"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcjx;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcgn;->d:Lcjx;

    .line 38
    .line 39
    iput-object p3, p0, Lcgn;->R:Lxoo;

    .line 40
    .line 41
    iput-wide p13, p0, Lcgn;->A:J

    .line 42
    .line 43
    new-instance p1, Lzxb;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcgn;->r:Lzxb;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcgn;->B:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p1, 0xe

    .line 58
    .line 59
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lcgn;->e:Z

    .line 64
    .line 65
    new-instance p1, Lbih;

    .line 66
    .line 67
    const/16 p2, 0x12

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p1, p0, p2, p3}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcgn;->f:Ljava/lang/Runnable;

    .line 74
    .line 75
    new-instance p1, Lbih;

    .line 76
    .line 77
    const/16 p2, 0x13

    .line 78
    .line 79
    invoke-direct {p1, p0, p2, p3}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcgn;->g:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-static {p3}, Lboj;->M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcgn;->h:Landroid/os/Handler;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    new-array p2, p1, [Lcgm;

    .line 92
    .line 93
    iput-object p2, p0, Lcgn;->E:[Lcgm;

    .line 94
    .line 95
    new-array p2, p1, [Lcgu;

    .line 96
    .line 97
    iput-object p2, p0, Lcgn;->l:[Lcgu;

    .line 98
    .line 99
    new-array p1, p1, [Lcgi;

    .line 100
    .line 101
    iput-object p1, p0, Lcgn;->D:[Lcgi;

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcgn;->C:Ljava/util/List;

    .line 109
    .line 110
    new-instance p1, Lcgk;

    .line 111
    .line 112
    invoke-direct {p1}, Lcgk;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcgn;->i:Lcgk;

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput p1, p0, Lcgn;->M:I

    .line 119
    .line 120
    return-void
.end method

.method private final D()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcgn;->l:[Lcgu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    invoke-virtual {v3}, Lcgu;->k()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method private static E(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p0, v3, :cond_2

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v0, v2

    .line 20
    :cond_3
    :goto_0
    return v0
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcgn;->m:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcgn;->T:Lacdh;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcgn;->K:Lcom;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final G()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcgk;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcgn;->d:Lcjx;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcjx;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcgk;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcgu;->p()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lcgn;->N:J

    .line 34
    .line 35
    const-wide/high16 v8, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long v8, v4, v8

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    cmp-long v8, v4, v6

    .line 42
    .line 43
    if-ltz v8, :cond_1

    .line 44
    .line 45
    const-wide/16 v6, 0x1

    .line 46
    .line 47
    add-long/2addr v6, v4

    .line 48
    :cond_1
    invoke-virtual {v3, v6, v7}, Lcgu;->u(J)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method private final H()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcgn;->i:Lcgk;

    .line 4
    .line 5
    invoke-virtual {v7}, Lcgk;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v8, :cond_0

    .line 15
    .line 16
    iget-wide v9, v7, Lcgk;->c:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v9, v2

    .line 20
    :goto_0
    iget-boolean v0, v1, Lcgn;->m:Z

    .line 21
    .line 22
    iget-wide v4, v1, Lcgn;->N:J

    .line 23
    .line 24
    iget-wide v11, v1, Lcgn;->n:J

    .line 25
    .line 26
    invoke-direct {v1}, Lcgn;->D()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-wide/high16 v13, -0x8000000000000000L

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v7}, Lcgk;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    cmp-long v0, v4, v13

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-wide v11, v4

    .line 45
    :cond_1
    cmp-long v4, v11, v2

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-wide v4, v7, Lcgk;->c:J

    .line 50
    .line 51
    cmp-long v4, v4, v11

    .line 52
    .line 53
    if-lez v4, :cond_3

    .line 54
    .line 55
    iput-wide v2, v7, Lcgk;->c:J

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x4

    .line 63
    :goto_1
    iput v0, v7, Lcgk;->a:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput v6, v7, Lcgk;->d:I

    .line 67
    .line 68
    iput-wide v2, v7, Lcgk;->c:J

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    iput v0, v7, Lcgk;->a:I

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v7}, Lcgk;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_e

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    iput-boolean v11, v1, Lcgn;->p:Z

    .line 81
    .line 82
    iget-object v6, v1, Lcgn;->r:Lzxb;

    .line 83
    .line 84
    invoke-virtual {v6}, Lzxb;->h()Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcgn;->t:Landroid/net/Uri;

    .line 88
    .line 89
    iget-object v3, v1, Lcgn;->u:Lbpz;

    .line 90
    .line 91
    iget-object v4, v1, Lcgn;->R:Lxoo;

    .line 92
    .line 93
    new-instance v0, Lcgj;

    .line 94
    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lcgj;-><init>(Lcgn;Landroid/net/Uri;Lbpz;Lxoo;Lcnx;Lzxb;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v2, v1, Lcgn;->m:Z

    .line 101
    .line 102
    if-eqz v2, :cond_d

    .line 103
    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    iget-object v2, v1, Lcgn;->K:Lcom;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v9, v10}, Lcom;->b(J)Lcok;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lcok;->a:Lcon;

    .line 116
    .line 117
    iget-wide v2, v2, Lcon;->c:J

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v9, v10}, Lcgj;->c(JJ)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lcgn;->l:[Lcgu;

    .line 123
    .line 124
    array-length v3, v2

    .line 125
    :goto_3
    if-ge v11, v3, :cond_d

    .line 126
    .line 127
    aget-object v4, v2, v11

    .line 128
    .line 129
    iput-wide v9, v4, Lcgu;->e:J

    .line 130
    .line 131
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-direct {v1}, Lcgn;->F()V

    .line 135
    .line 136
    .line 137
    iget v2, v1, Lcgn;->O:I

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    if-lez v2, :cond_5

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move v2, v11

    .line 145
    :goto_4
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 146
    .line 147
    .line 148
    move v2, v11

    .line 149
    const-wide v8, 0x7fffffffffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_5
    iget-object v6, v1, Lcgn;->l:[Lcgu;

    .line 155
    .line 156
    array-length v6, v6

    .line 157
    if-ge v2, v6, :cond_9

    .line 158
    .line 159
    iget-object v6, v1, Lcgn;->T:Lacdh;

    .line 160
    .line 161
    iget-object v10, v6, Lacdh;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, [Z

    .line 164
    .line 165
    aget-boolean v10, v10, v2

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    iget-object v10, v6, Lacdh;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, [Z

    .line 172
    .line 173
    aget-boolean v10, v10, v2

    .line 174
    .line 175
    if-nez v10, :cond_6

    .line 176
    .line 177
    iget-boolean v6, v6, Lacdh;->a:Z

    .line 178
    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    :cond_6
    iget-object v6, v1, Lcgn;->l:[Lcgu;

    .line 182
    .line 183
    aget-object v6, v6, v2

    .line 184
    .line 185
    invoke-virtual {v6}, Lcgu;->o()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    cmp-long v6, v4, v13

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    iget-wide v8, v7, Lcgk;->b:J

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const-wide v15, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v2, v8, v15

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    move v2, v3

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    move v2, v11

    .line 215
    :goto_6
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 216
    .line 217
    .line 218
    :goto_7
    iget-object v2, v1, Lcgn;->K:Lcom;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v8, v9}, Lcom;->b(J)Lcok;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lcok;->a:Lcon;

    .line 228
    .line 229
    iget-wide v4, v2, Lcon;->c:J

    .line 230
    .line 231
    iget-wide v6, v2, Lcon;->b:J

    .line 232
    .line 233
    invoke-virtual {v0, v4, v5, v6, v7}, Lcgj;->c(JJ)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v1, Lcgn;->l:[Lcgu;

    .line 237
    .line 238
    array-length v4, v2

    .line 239
    move v5, v11

    .line 240
    :goto_8
    if-ge v5, v4, :cond_d

    .line 241
    .line 242
    aget-object v6, v2, v5

    .line 243
    .line 244
    iget v7, v6, Lcgu;->c:I

    .line 245
    .line 246
    if-lez v7, :cond_c

    .line 247
    .line 248
    iput-boolean v11, v6, Lcgu;->f:Z

    .line 249
    .line 250
    add-int/lit8 v7, v7, -0x1

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lcgu;->i(I)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iget-object v8, v6, Lcgu;->b:[J

    .line 257
    .line 258
    aget-wide v7, v8, v7

    .line 259
    .line 260
    iput-wide v7, v6, Lcgu;->k:J

    .line 261
    .line 262
    iget v7, v6, Lcgu;->c:I

    .line 263
    .line 264
    add-int/lit8 v7, v7, -0x1

    .line 265
    .line 266
    move v8, v11

    .line 267
    :goto_9
    if-ltz v7, :cond_b

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lcgu;->i(I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    iget-object v10, v6, Lcgu;->b:[J

    .line 274
    .line 275
    aget-wide v9, v10, v9

    .line 276
    .line 277
    iget-wide v12, v6, Lcgu;->k:J

    .line 278
    .line 279
    sub-long/2addr v9, v12

    .line 280
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const-wide/16 v12, 0x3e8

    .line 285
    .line 286
    cmp-long v9, v9, v12

    .line 287
    .line 288
    if-gtz v9, :cond_b

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    add-int/lit8 v7, v7, -0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    iput v8, v6, Lcgu;->l:I

    .line 296
    .line 297
    iput-boolean v3, v6, Lcgu;->j:Z

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_c
    iput-boolean v11, v6, Lcgu;->j:Z

    .line 301
    .line 302
    iput v11, v6, Lcgu;->l:I

    .line 303
    .line 304
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    iget-object v2, v1, Lcgn;->d:Lcjx;

    .line 308
    .line 309
    iget-object v3, v1, Lcgn;->w:Lcjr;

    .line 310
    .line 311
    iget v4, v1, Lcgn;->M:I

    .line 312
    .line 313
    invoke-interface {v3, v4}, Lcjr;->a(I)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v2, v0, v1, v3}, Lcjx;->h(Lcju;Lcjs;I)V

    .line 318
    .line 319
    .line 320
    :cond_e
    return-void
.end method

.method private final I()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcgn;->N:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcgn;->O:I

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 15
    .line 16
    iget v0, v0, Lcgk;->a:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcgn;->F()V

    .line 23
    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcgn;->l:[Lcgu;

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ge v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcgn;->T:Lacdh;

    .line 32
    .line 33
    iget-object v4, v2, Lacdh;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, [Z

    .line 36
    .line 37
    aget-boolean v4, v4, v0

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v2, Lacdh;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, [Z

    .line 44
    .line 45
    aget-boolean v4, v4, v0

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    iget-boolean v2, v2, Lacdh;->a:Z

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lcgn;->l:[Lcgu;

    .line 54
    .line 55
    aget-object v2, v2, v0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcgu;->D()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :cond_3
    return v1
.end method

.method private final J(IJ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcgn;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lcgn;->F()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcgn;->T:Lacdh;

    .line 10
    .line 11
    iget-object v0, v0, Lacdh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lchh;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lchh;->b(I)Lblh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lblh;->b(I)Lbjx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcgu;->E(Lbjx;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcgn;->K:Lcom;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcgn;->E:[Lcgm;

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    iget p1, p1, Lcgm;->a:I

    .line 42
    .line 43
    iget-object v0, p0, Lcgn;->K:Lcom;

    .line 44
    .line 45
    instance-of v2, v0, Lcou;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcou;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcou;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, p2, p3, p1}, Lcou;->e(JI)Lcok;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lcgn;->K:Lcom;

    .line 63
    .line 64
    invoke-interface {p0, p2, p3}, Lcom;->b(J)Lcok;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v0, p2, p3}, Lcom;->b(J)Lcok;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    iget-object p0, p0, Lcok;->a:Lcon;

    .line 74
    .line 75
    iget-wide p0, p0, Lcon;->b:J

    .line 76
    .line 77
    cmp-long p0, p0, p2

    .line 78
    .line 79
    if-gez p0, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_2
    return v1
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcgu;->y()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcgn;->R:Lxoo;

    .line 16
    .line 17
    iget-object v0, p0, Lxoo;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcnv;->c()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxoo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lxoo;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public final B(Lcom;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcgn;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcgn;->x()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbxt;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcgn;->h:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C(Lcom;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcgn;->k:Lcqk;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcol;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcol;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcgn;->K:Lcom;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p0, Lcgn;->n:J

    .line 26
    .line 27
    iget-boolean v0, p0, Lcgn;->o:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v0, v5, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    iput-boolean v3, p0, Lcgn;->L:Z

    .line 43
    .line 44
    if-ne v4, v3, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    :cond_2
    iput v4, p0, Lcgn;->M:I

    .line 48
    .line 49
    iget-boolean v0, p0, Lcgn;->m:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcgn;->P:Lcgq;

    .line 54
    .line 55
    iget-wide v1, p0, Lcgn;->n:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, p1, v3}, Lcgq;->a(JLcom;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcgn;->v()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public final a(JLbvt;)J
    .locals 7

    .line 1
    invoke-direct {p0}, Lcgn;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcgn;->K:Lcom;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcgn;->K:Lcom;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom;->b(J)Lcok;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lcok;->a:Lcon;

    .line 22
    .line 23
    iget-object p0, p0, Lcok;->b:Lcon;

    .line 24
    .line 25
    iget-wide v3, v0, Lcon;->b:J

    .line 26
    .line 27
    iget-wide v5, p0, Lcon;->b:J

    .line 28
    .line 29
    move-wide v1, p1

    .line 30
    move-object v0, p3

    .line 31
    invoke-virtual/range {v0 .. v6}, Lbvt;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    :goto_0
    return-wide p0
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcgn;->gX()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 2
    .line 3
    invoke-direct {p0}, Lcgn;->D()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-boolean v1, v0, Lcgk;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lcgk;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v0, Lcgk;->f:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, v0, Lcgk;->e:Z

    .line 20
    .line 21
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcgk;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lcgk;->d:I

    .line 35
    .line 36
    if-le p0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iput-boolean v2, v0, Lcgk;->e:Z

    .line 39
    .line 40
    :goto_0
    iget-wide v3, v0, Lcgk;->b:J

    .line 41
    .line 42
    :cond_2
    return-wide v3
.end method

.method public final f(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcgn;->C:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcgg;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcgg;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {v0}, Lcgn;->F()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcgn;->T:Lacdh;

    .line 29
    .line 30
    iget-object v1, v1, Lacdh;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v0, Lcgn;->K:Lcom;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide/from16 v4, p1

    .line 45
    .line 46
    :goto_1
    iget-object v2, v0, Lcgn;->i:Lcgk;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcgk;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-wide v7, v2, Lcgk;->b:J

    .line 53
    .line 54
    iget v9, v0, Lcgn;->M:I

    .line 55
    .line 56
    invoke-virtual {v2}, Lcgk;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x2

    .line 61
    const/4 v12, 0x7

    .line 62
    const/4 v13, 0x0

    .line 63
    if-nez v10, :cond_7

    .line 64
    .line 65
    if-eq v9, v12, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2}, Lcgk;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    iget v9, v2, Lcgk;->a:I

    .line 74
    .line 75
    if-eq v9, v3, :cond_2

    .line 76
    .line 77
    if-eq v9, v11, :cond_2

    .line 78
    .line 79
    if-eq v9, v12, :cond_2

    .line 80
    .line 81
    const/4 v10, 0x5

    .line 82
    if-ne v9, v10, :cond_7

    .line 83
    .line 84
    :cond_2
    iget-object v9, v0, Lcgn;->l:[Lcgu;

    .line 85
    .line 86
    array-length v9, v9

    .line 87
    move v10, v13

    .line 88
    :goto_2
    if-ge v10, v9, :cond_6

    .line 89
    .line 90
    iget-object v14, v0, Lcgn;->l:[Lcgu;

    .line 91
    .line 92
    aget-object v14, v14, v10

    .line 93
    .line 94
    iget-object v15, v0, Lcgn;->D:[Lcgi;

    .line 95
    .line 96
    aget-object v15, v15, v10

    .line 97
    .line 98
    invoke-virtual {v15}, Lcgi;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_5

    .line 103
    .line 104
    iget-boolean v15, v0, Lcgn;->J:Z

    .line 105
    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    iget v15, v14, Lcgu;->d:I

    .line 109
    .line 110
    invoke-virtual {v14, v15}, Lcgu;->I(I)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v14}, Lcgu;->n()J

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    const-wide/high16 v17, -0x8000000000000000L

    .line 119
    .line 120
    cmp-long v17, v15, v17

    .line 121
    .line 122
    if-eqz v17, :cond_4

    .line 123
    .line 124
    cmp-long v15, v4, v15

    .line 125
    .line 126
    if-gtz v15, :cond_4

    .line 127
    .line 128
    iget v15, v14, Lcgu;->d:I

    .line 129
    .line 130
    if-nez v15, :cond_4

    .line 131
    .line 132
    cmp-long v15, v7, v4

    .line 133
    .line 134
    if-nez v15, :cond_4

    .line 135
    .line 136
    invoke-virtual {v14, v13}, Lcgu;->I(I)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v2}, Lcgk;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-virtual {v14, v4, v5, v15}, Lcgu;->J(JZ)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_5

    .line 149
    .line 150
    move-object v14, v1

    .line 151
    check-cast v14, [Z

    .line 152
    .line 153
    aget-boolean v14, v14, v10

    .line 154
    .line 155
    if-nez v14, :cond_7

    .line 156
    .line 157
    iget-boolean v14, v0, Lcgn;->I:Z

    .line 158
    .line 159
    if-eqz v14, :cond_7

    .line 160
    .line 161
    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v1, v3

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move v1, v13

    .line 167
    :goto_4
    iput-boolean v13, v2, Lcgk;->e:Z

    .line 168
    .line 169
    iput-wide v4, v2, Lcgk;->b:J

    .line 170
    .line 171
    invoke-virtual {v2}, Lcgk;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    iput-wide v4, v2, Lcgk;->c:J

    .line 178
    .line 179
    if-nez v1, :cond_c

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    if-nez v1, :cond_c

    .line 183
    .line 184
    iput-wide v4, v2, Lcgk;->c:J

    .line 185
    .line 186
    iput-boolean v13, v2, Lcgk;->f:Z

    .line 187
    .line 188
    iget v1, v2, Lcgk;->a:I

    .line 189
    .line 190
    const/4 v7, 0x3

    .line 191
    if-eq v1, v11, :cond_9

    .line 192
    .line 193
    if-eq v1, v7, :cond_9

    .line 194
    .line 195
    if-eq v1, v12, :cond_9

    .line 196
    .line 197
    iput v3, v2, Lcgk;->a:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    iput v7, v2, Lcgk;->a:I

    .line 201
    .line 202
    :goto_5
    if-nez v6, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2}, Lcgk;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    iget-object v1, v0, Lcgn;->l:[Lcgu;

    .line 211
    .line 212
    array-length v2, v1

    .line 213
    :goto_6
    if-ge v13, v2, :cond_a

    .line 214
    .line 215
    aget-object v3, v1, v13

    .line 216
    .line 217
    invoke-virtual {v3}, Lcgu;->s()V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iget-object v0, v0, Lcgn;->d:Lcjx;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcjx;->b()V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    iget-object v1, v0, Lcgn;->d:Lcjx;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcjx;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcgn;->l:[Lcgu;

    .line 235
    .line 236
    array-length v1, v0

    .line 237
    move v2, v13

    .line 238
    :goto_7
    if-ge v2, v1, :cond_c

    .line 239
    .line 240
    aget-object v3, v0, v2

    .line 241
    .line 242
    invoke-virtual {v3, v13}, Lcgu;->z(Z)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_8
    return-wide v4
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0}, Lcgn;->F()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lcgn;->T:Lacdh;

    .line 13
    .line 14
    iget-object v6, v5, Lacdh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, v5, Lacdh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget v7, v0, Lcgn;->O:I

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move v9, v8

    .line 22
    :goto_0
    array-length v10, v1

    .line 23
    const-string v11, "application/x-itut-t35"

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    if-ge v9, v10, :cond_1

    .line 27
    .line 28
    aget-object v13, v1, v9

    .line 29
    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    invoke-interface {v13}, Lcjb;->d()Lblh;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    move-object v14, v6

    .line 37
    check-cast v14, Lchh;

    .line 38
    .line 39
    invoke-virtual {v14, v13}, Lchh;->a(Lblh;)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-virtual {v14, v13}, Lchh;->b(I)Lblh;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v13, v8}, Lblh;->b(I)Lbjx;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget-object v13, v13, Lbjx;->q:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v13, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    move/from16 v27, v12

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v27, v8

    .line 66
    .line 67
    :goto_1
    move v13, v8

    .line 68
    :goto_2
    if-ge v13, v10, :cond_5

    .line 69
    .line 70
    aget-object v14, v2, v13

    .line 71
    .line 72
    if-eqz v14, :cond_4

    .line 73
    .line 74
    aget-object v15, v1, v13

    .line 75
    .line 76
    if-eqz v15, :cond_2

    .line 77
    .line 78
    aget-boolean v15, p2, v13

    .line 79
    .line 80
    if-eqz v15, :cond_2

    .line 81
    .line 82
    if-eqz v27, :cond_4

    .line 83
    .line 84
    instance-of v15, v14, Lcgg;

    .line 85
    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    :cond_2
    instance-of v15, v14, Lcgg;

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    check-cast v14, Lcgg;

    .line 93
    .line 94
    iget-object v15, v0, Lcgn;->C:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v15, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v15, v14, Lcgg;->a:Lcgw;

    .line 100
    .line 101
    check-cast v15, Lcgl;

    .line 102
    .line 103
    iget v15, v15, Lcgl;->a:I

    .line 104
    .line 105
    move-object/from16 v16, v5

    .line 106
    .line 107
    check-cast v16, [Z

    .line 108
    .line 109
    aget-boolean v17, v16, v15

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Lahxw;->bD(Z)V

    .line 112
    .line 113
    .line 114
    move/from16 v17, v8

    .line 115
    .line 116
    iget v8, v0, Lcgn;->O:I

    .line 117
    .line 118
    add-int/lit8 v8, v8, -0x1

    .line 119
    .line 120
    iput v8, v0, Lcgn;->O:I

    .line 121
    .line 122
    aput-boolean v17, v16, v15

    .line 123
    .line 124
    iget-object v8, v14, Lcgg;->b:Lcgw;

    .line 125
    .line 126
    check-cast v8, Lcgl;

    .line 127
    .line 128
    iget v8, v8, Lcgl;->a:I

    .line 129
    .line 130
    aget-boolean v14, v16, v8

    .line 131
    .line 132
    invoke-static {v14}, Lahxw;->bD(Z)V

    .line 133
    .line 134
    .line 135
    iget v14, v0, Lcgn;->O:I

    .line 136
    .line 137
    add-int/lit8 v14, v14, -0x1

    .line 138
    .line 139
    iput v14, v0, Lcgn;->O:I

    .line 140
    .line 141
    aput-boolean v17, v16, v8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move/from16 v17, v8

    .line 145
    .line 146
    check-cast v14, Lcgl;

    .line 147
    .line 148
    iget v8, v14, Lcgl;->a:I

    .line 149
    .line 150
    move-object v14, v5

    .line 151
    check-cast v14, [Z

    .line 152
    .line 153
    aget-boolean v15, v14, v8

    .line 154
    .line 155
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 156
    .line 157
    .line 158
    iget v15, v0, Lcgn;->O:I

    .line 159
    .line 160
    add-int/lit8 v15, v15, -0x1

    .line 161
    .line 162
    iput v15, v0, Lcgn;->O:I

    .line 163
    .line 164
    aput-boolean v17, v14, v8

    .line 165
    .line 166
    :goto_3
    const/4 v8, 0x0

    .line 167
    aput-object v8, v2, v13

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move/from16 v17, v8

    .line 171
    .line 172
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    move/from16 v8, v17

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move/from16 v17, v8

    .line 178
    .line 179
    iget-object v8, v0, Lcgn;->i:Lcgk;

    .line 180
    .line 181
    iget-boolean v13, v8, Lcgk;->g:Z

    .line 182
    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    if-nez v7, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    cmp-long v7, v3, v14

    .line 191
    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    iget-boolean v7, v0, Lcgn;->J:Z

    .line 195
    .line 196
    if-nez v7, :cond_7

    .line 197
    .line 198
    :goto_5
    move/from16 v16, v12

    .line 199
    .line 200
    move/from16 v7, v17

    .line 201
    .line 202
    move v13, v7

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    move/from16 v7, v17

    .line 205
    .line 206
    move v13, v7

    .line 207
    move/from16 v16, v13

    .line 208
    .line 209
    :goto_6
    if-ge v7, v10, :cond_14

    .line 210
    .line 211
    aget-object v18, v2, v7

    .line 212
    .line 213
    if-nez v18, :cond_12

    .line 214
    .line 215
    aget-object v14, v1, v7

    .line 216
    .line 217
    if-eqz v14, :cond_12

    .line 218
    .line 219
    invoke-interface {v14}, Lcjb;->q()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ne v15, v12, :cond_8

    .line 224
    .line 225
    move v15, v12

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    move/from16 v15, v17

    .line 228
    .line 229
    :goto_7
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 230
    .line 231
    .line 232
    move/from16 v15, v17

    .line 233
    .line 234
    invoke-interface {v14, v15}, Lcjb;->n(I)I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-nez v19, :cond_9

    .line 239
    .line 240
    move v15, v12

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v15, 0x0

    .line 243
    :goto_8
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14}, Lcjb;->d()Lblh;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    move/from16 v19, v12

    .line 251
    .line 252
    move-object v12, v6

    .line 253
    check-cast v12, Lchh;

    .line 254
    .line 255
    invoke-virtual {v12, v15}, Lchh;->a(Lblh;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move-object/from16 v20, v5

    .line 260
    .line 261
    check-cast v20, [Z

    .line 262
    .line 263
    aget-boolean v21, v20, v15

    .line 264
    .line 265
    xor-int/lit8 v21, v21, 0x1

    .line 266
    .line 267
    invoke-static/range {v21 .. v21}, Lahxw;->bD(Z)V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Lcgn;->O:I

    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    iput v1, v0, Lcgn;->O:I

    .line 275
    .line 276
    aput-boolean v19, v20, v15

    .line 277
    .line 278
    invoke-direct {v0, v15, v3, v4}, Lcgn;->J(IJ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move-object/from16 v22, v5

    .line 283
    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    const-wide/16 v5, 0x0

    .line 287
    .line 288
    invoke-direct {v0, v15, v5, v6}, Lcgn;->J(IJ)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    or-int v13, v13, v18

    .line 293
    .line 294
    new-instance v5, Lcgl;

    .line 295
    .line 296
    invoke-direct {v5, v0, v15, v1}, Lcgl;-><init>(Lcgn;IZ)V

    .line 297
    .line 298
    .line 299
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v6, 0x25

    .line 302
    .line 303
    if-lt v1, v6, :cond_f

    .line 304
    .line 305
    if-nez v27, :cond_f

    .line 306
    .line 307
    invoke-interface {v14}, Lcjb;->c()Lbjx;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v1, v1, Lbjx;->q:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v1}, Lbkr;->n(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    :goto_9
    iget v6, v12, Lchh;->b:I

    .line 321
    .line 322
    if-ge v1, v6, :cond_f

    .line 323
    .line 324
    invoke-virtual {v12, v1}, Lchh;->b(I)Lblh;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    move/from16 p2, v7

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-virtual {v6, v7}, Lblh;->b(I)Lbjx;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v14}, Lcjb;->c()Lbjx;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v23, Lbmy;->a:[B

    .line 340
    .line 341
    iget-object v9, v6, Lbjx;->q:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v9, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_d

    .line 348
    .line 349
    iget-object v9, v6, Lbjx;->t:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v24

    .line 359
    if-eqz v24, :cond_d

    .line 360
    .line 361
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, [B

    .line 366
    .line 367
    move/from16 v24, v10

    .line 368
    .line 369
    array-length v10, v9

    .line 370
    invoke-static {v9, v10}, Lbmy;->k([BI)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_c

    .line 375
    .line 376
    iget-object v6, v6, Lbjx;->m:Lbkq;

    .line 377
    .line 378
    if-eqz v6, :cond_e

    .line 379
    .line 380
    iget-object v7, v7, Lbjx;->a:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    invoke-static {v7}, Laiql;->af(Ljava/lang/String;)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_e

    .line 389
    .line 390
    const-class v9, Lbov;

    .line 391
    .line 392
    invoke-virtual {v6, v9}, Lbkq;->f(Ljava/lang/Class;)Lahne;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const/4 v9, 0x0

    .line 397
    :goto_b
    move-object v10, v6

    .line 398
    check-cast v10, Lahsj;

    .line 399
    .line 400
    iget v10, v10, Lahsj;->d:I

    .line 401
    .line 402
    if-ge v9, v10, :cond_e

    .line 403
    .line 404
    invoke-virtual {v6, v9}, Lahne;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Lbov;

    .line 409
    .line 410
    move-object/from16 v25, v6

    .line 411
    .line 412
    iget v6, v10, Lbov;->a:I

    .line 413
    .line 414
    move/from16 v26, v9

    .line 415
    .line 416
    const v9, 0x726e6472

    .line 417
    .line 418
    .line 419
    if-eq v6, v9, :cond_a

    .line 420
    .line 421
    const v9, 0x63647363

    .line 422
    .line 423
    .line 424
    if-ne v6, v9, :cond_b

    .line 425
    .line 426
    :cond_a
    iget-object v6, v10, Lbov;->b:Lahne;

    .line 427
    .line 428
    invoke-virtual {v6, v7}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_b

    .line 433
    .line 434
    aget-boolean v6, v20, v1

    .line 435
    .line 436
    xor-int/lit8 v6, v6, 0x1

    .line 437
    .line 438
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 439
    .line 440
    .line 441
    iget v6, v0, Lcgn;->O:I

    .line 442
    .line 443
    add-int/lit8 v6, v6, 0x1

    .line 444
    .line 445
    iput v6, v0, Lcgn;->O:I

    .line 446
    .line 447
    aput-boolean v19, v20, v1

    .line 448
    .line 449
    new-instance v6, Lcgg;

    .line 450
    .line 451
    new-instance v7, Lcgl;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-direct {v7, v0, v1, v9}, Lcgl;-><init>(Lcgn;IZ)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14}, Lcjb;->c()Lbjx;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v6, v5, v7, v1}, Lcgg;-><init>(Lcgw;Lcgw;Lbjx;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcgn;->C:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-object v5, v6

    .line 470
    goto :goto_c

    .line 471
    :cond_b
    add-int/lit8 v26, v26, 0x1

    .line 472
    .line 473
    move-object/from16 v6, v25

    .line 474
    .line 475
    move/from16 v9, v26

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_c
    move/from16 v10, v24

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_d
    move/from16 v24, v10

    .line 482
    .line 483
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 484
    .line 485
    move/from16 v7, p2

    .line 486
    .line 487
    move/from16 v10, v24

    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :cond_f
    move/from16 p2, v7

    .line 492
    .line 493
    move/from16 v24, v10

    .line 494
    .line 495
    :goto_c
    aput-object v5, v2, p2

    .line 496
    .line 497
    aput-boolean v19, p4, p2

    .line 498
    .line 499
    iget-boolean v1, v0, Lcgn;->y:Z

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    iget-object v1, v0, Lcgn;->D:[Lcgi;

    .line 504
    .line 505
    aget-object v1, v1, v15

    .line 506
    .line 507
    invoke-virtual {v1}, Lcgi;->h()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_10

    .line 512
    .line 513
    iget-boolean v1, v8, Lcgk;->g:Z

    .line 514
    .line 515
    or-int v16, v16, v1

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_10
    if-nez v16, :cond_13

    .line 519
    .line 520
    iget-object v1, v0, Lcgn;->l:[Lcgu;

    .line 521
    .line 522
    aget-object v1, v1, v15

    .line 523
    .line 524
    invoke-virtual {v1}, Lcgu;->h()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_11

    .line 529
    .line 530
    move/from16 v5, v19

    .line 531
    .line 532
    invoke-virtual {v1, v3, v4, v5}, Lcgu;->J(JZ)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_11

    .line 537
    .line 538
    const/16 v16, 0x1

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_11
    const/16 v16, 0x0

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_12
    move-object/from16 v22, v5

    .line 545
    .line 546
    move-object/from16 v21, v6

    .line 547
    .line 548
    move/from16 p2, v7

    .line 549
    .line 550
    move/from16 v24, v10

    .line 551
    .line 552
    :cond_13
    :goto_d
    add-int/lit8 p2, p2, 0x1

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    move/from16 v7, p2

    .line 557
    .line 558
    move-object/from16 v6, v21

    .line 559
    .line 560
    move-object/from16 v5, v22

    .line 561
    .line 562
    move/from16 v10, v24

    .line 563
    .line 564
    const/4 v12, 0x1

    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    goto/16 :goto_6

    .line 568
    .line 569
    :cond_14
    move-object/from16 v22, v5

    .line 570
    .line 571
    move-object/from16 v21, v6

    .line 572
    .line 573
    iget v1, v0, Lcgn;->O:I

    .line 574
    .line 575
    const/4 v5, 0x2

    .line 576
    if-nez v1, :cond_16

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    iput-boolean v9, v8, Lcgk;->e:Z

    .line 580
    .line 581
    iput-boolean v9, v8, Lcgk;->f:Z

    .line 582
    .line 583
    iget v1, v8, Lcgk;->a:I

    .line 584
    .line 585
    const/4 v6, 0x3

    .line 586
    if-eq v1, v5, :cond_15

    .line 587
    .line 588
    if-eq v1, v6, :cond_15

    .line 589
    .line 590
    const/4 v7, 0x7

    .line 591
    if-eq v1, v7, :cond_15

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    iput v1, v8, Lcgk;->a:I

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_15
    iput v6, v8, Lcgk;->a:I

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_16
    iget-boolean v1, v8, Lcgk;->f:Z

    .line 601
    .line 602
    if-nez v1, :cond_17

    .line 603
    .line 604
    iget-boolean v1, v8, Lcgk;->g:Z

    .line 605
    .line 606
    if-nez v1, :cond_18

    .line 607
    .line 608
    :cond_17
    iput-boolean v13, v8, Lcgk;->f:Z

    .line 609
    .line 610
    :cond_18
    :goto_e
    const/4 v1, 0x1

    .line 611
    :goto_f
    iput-boolean v1, v8, Lcgk;->g:Z

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    :goto_10
    move-object/from16 v6, v21

    .line 615
    .line 616
    check-cast v6, Lchh;

    .line 617
    .line 618
    iget v1, v6, Lchh;->b:I

    .line 619
    .line 620
    if-ge v15, v1, :cond_1a

    .line 621
    .line 622
    move-object/from16 v1, v22

    .line 623
    .line 624
    check-cast v1, [Z

    .line 625
    .line 626
    aget-boolean v1, v1, v15

    .line 627
    .line 628
    if-eqz v1, :cond_19

    .line 629
    .line 630
    iget-object v1, v0, Lcgn;->T:Lacdh;

    .line 631
    .line 632
    iget-object v1, v1, Lacdh;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, [Z

    .line 635
    .line 636
    aget-boolean v1, v1, v15

    .line 637
    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    const/4 v15, 0x1

    .line 641
    goto :goto_11

    .line 642
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_1a
    const/4 v15, 0x0

    .line 646
    :goto_11
    iget-object v1, v0, Lcgn;->T:Lacdh;

    .line 647
    .line 648
    iput-boolean v15, v1, Lacdh;->a:Z

    .line 649
    .line 650
    iget-boolean v1, v0, Lcgn;->y:Z

    .line 651
    .line 652
    if-eqz v1, :cond_20

    .line 653
    .line 654
    move-object/from16 v1, v22

    .line 655
    .line 656
    check-cast v1, [Z

    .line 657
    .line 658
    array-length v7, v1

    .line 659
    new-array v9, v7, [Z

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    :goto_12
    if-ge v15, v7, :cond_1e

    .line 663
    .line 664
    invoke-virtual {v6, v15}, Lchh;->b(I)Lblh;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    iget v10, v10, Lblh;->c:I

    .line 669
    .line 670
    if-eq v10, v5, :cond_1b

    .line 671
    .line 672
    const/4 v11, 0x4

    .line 673
    if-ne v10, v11, :cond_1c

    .line 674
    .line 675
    :cond_1b
    aget-boolean v10, v1, v15

    .line 676
    .line 677
    if-eqz v10, :cond_1d

    .line 678
    .line 679
    :cond_1c
    const/4 v10, 0x1

    .line 680
    goto :goto_13

    .line 681
    :cond_1d
    const/4 v10, 0x0

    .line 682
    :goto_13
    aput-boolean v10, v9, v15

    .line 683
    .line 684
    add-int/lit8 v15, v15, 0x1

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_1e
    const/4 v15, 0x0

    .line 688
    :goto_14
    iget-object v1, v0, Lcgn;->D:[Lcgi;

    .line 689
    .line 690
    array-length v5, v1

    .line 691
    if-ge v15, v5, :cond_20

    .line 692
    .line 693
    aget-object v1, v1, v15

    .line 694
    .line 695
    aget-boolean v5, v9, v15

    .line 696
    .line 697
    iget-object v6, v1, Lcgi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 698
    .line 699
    xor-int/lit8 v7, v5, 0x1

    .line 700
    .line 701
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 702
    .line 703
    .line 704
    if-nez v5, :cond_1f

    .line 705
    .line 706
    iget-object v1, v1, Lcgi;->a:Lcgu;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcgu;->s()V

    .line 709
    .line 710
    .line 711
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_20
    iget v1, v0, Lcgn;->O:I

    .line 715
    .line 716
    if-nez v1, :cond_23

    .line 717
    .line 718
    invoke-virtual {v8}, Lcgk;->b()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_22

    .line 723
    .line 724
    iget-object v1, v0, Lcgn;->l:[Lcgu;

    .line 725
    .line 726
    array-length v2, v1

    .line 727
    const/4 v8, 0x0

    .line 728
    :goto_15
    if-ge v8, v2, :cond_21

    .line 729
    .line 730
    aget-object v5, v1, v8

    .line 731
    .line 732
    invoke-virtual {v5}, Lcgu;->s()V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v8, v8, 0x1

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_21
    iget-object v0, v0, Lcgn;->d:Lcjx;

    .line 739
    .line 740
    invoke-virtual {v0}, Lcjx;->b()V

    .line 741
    .line 742
    .line 743
    goto :goto_18

    .line 744
    :cond_22
    iget-object v1, v0, Lcgn;->d:Lcjx;

    .line 745
    .line 746
    invoke-virtual {v1}, Lcjx;->c()V

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Lcgn;->l:[Lcgu;

    .line 750
    .line 751
    array-length v1, v0

    .line 752
    const/4 v15, 0x0

    .line 753
    :goto_16
    if-ge v15, v1, :cond_25

    .line 754
    .line 755
    aget-object v2, v0, v15

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    invoke-virtual {v2, v8}, Lcgu;->z(Z)V

    .line 759
    .line 760
    .line 761
    add-int/lit8 v15, v15, 0x1

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_23
    const/4 v8, 0x0

    .line 765
    if-eqz v16, :cond_25

    .line 766
    .line 767
    invoke-virtual {v0, v3, v4}, Lcgn;->f(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    :goto_17
    array-length v3, v2

    .line 772
    if-ge v8, v3, :cond_26

    .line 773
    .line 774
    aget-object v3, v2, v8

    .line 775
    .line 776
    if-eqz v3, :cond_24

    .line 777
    .line 778
    const/16 v19, 0x1

    .line 779
    .line 780
    aput-boolean v19, p4, v8

    .line 781
    .line 782
    instance-of v4, v3, Lcgg;

    .line 783
    .line 784
    if-eqz v4, :cond_24

    .line 785
    .line 786
    check-cast v3, Lcgg;

    .line 787
    .line 788
    invoke-virtual {v3}, Lcgg;->e()V

    .line 789
    .line 790
    .line 791
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_25
    :goto_18
    move-wide v0, v3

    .line 795
    :cond_26
    return-wide v0
.end method

.method public final synthetic gU(Lcju;JJZ)V
    .locals 13

    .line 1
    check-cast p1, Lcgj;

    .line 2
    .line 3
    iget-object v0, p1, Lcgj;->b:Lbra;

    .line 4
    .line 5
    new-instance v1, Lcfi;

    .line 6
    .line 7
    iget-wide v2, p1, Lcgj;->a:J

    .line 8
    .line 9
    iget-object v4, p1, Lcgj;->d:Lbqd;

    .line 10
    .line 11
    move-wide v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lcfi;-><init>(JLbqd;J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lbra;->b:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v2, v1, Lcfi;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v2, v0, Lbra;->c:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v2, v1, Lcfi;->e:Ljava/util/Map;

    .line 22
    .line 23
    move-wide/from16 v2, p4

    .line 24
    .line 25
    iput-wide v2, v1, Lcfi;->f:J

    .line 26
    .line 27
    iget-wide v2, v0, Lbra;->a:J

    .line 28
    .line 29
    iput-wide v2, v1, Lcfi;->g:J

    .line 30
    .line 31
    new-instance v3, Lcfj;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lcfj;-><init>(Lcfi;)V

    .line 34
    .line 35
    .line 36
    iget v4, p0, Lcgn;->M:I

    .line 37
    .line 38
    iget-wide v9, p1, Lcgj;->c:J

    .line 39
    .line 40
    iget-wide v11, p0, Lcgn;->n:J

    .line 41
    .line 42
    iget-object v2, p0, Lcgn;->Q:Laak;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual/range {v2 .. v12}, Laak;->f(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcgn;->i:Lcgk;

    .line 52
    .line 53
    invoke-direct {p0}, Lcgn;->I()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez p6, :cond_2

    .line 58
    .line 59
    iget v1, p1, Lcgk;->a:I

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcgk;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    :cond_0
    iput v3, p1, Lcgk;->a:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x3

    .line 79
    if-ne v1, v0, :cond_2

    .line 80
    .line 81
    iput v3, p1, Lcgk;->a:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    if-nez p6, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcgk;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcgn;->G()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {p1}, Lcgk;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 102
    .line 103
    array-length v1, v0

    .line 104
    const/4 v2, 0x0

    .line 105
    move v3, v2

    .line 106
    :goto_1
    if-ge v3, v1, :cond_4

    .line 107
    .line 108
    aget-object v4, v0, v3

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lcgu;->z(Z)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_2
    iget v0, p0, Lcgn;->O:I

    .line 117
    .line 118
    if-lez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcgk;->f()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcgn;->j:Lcfp;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public final bridge synthetic gV(Lcju;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcgj;

    .line 6
    .line 7
    iget-object v2, v1, Lcgj;->b:Lbra;

    .line 8
    .line 9
    new-instance v3, Lcfi;

    .line 10
    .line 11
    iget-wide v4, v1, Lcgj;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lcgj;->d:Lbqd;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lcfi;-><init>(JLbqd;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Lbra;->b:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Lcfi;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v2, Lbra;->c:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Lcfi;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lcfi;->f:J

    .line 33
    .line 34
    iget-wide v4, v2, Lbra;->a:J

    .line 35
    .line 36
    iput-wide v4, v3, Lcfi;->g:J

    .line 37
    .line 38
    move/from16 v15, p6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v15, 0x0

    .line 42
    :goto_0
    iget-object v4, v0, Lcgn;->Q:Laak;

    .line 43
    .line 44
    new-instance v5, Lcfj;

    .line 45
    .line 46
    invoke-direct {v5, v3}, Lcfj;-><init>(Lcfi;)V

    .line 47
    .line 48
    .line 49
    iget v6, v0, Lcgn;->M:I

    .line 50
    .line 51
    iget-wide v11, v1, Lcgj;->c:J

    .line 52
    .line 53
    iget-wide v13, v0, Lcgn;->n:J

    .line 54
    .line 55
    const/4 v7, -0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual/range {v4 .. v15}, Laak;->l(Lcfj;IILbjx;ILjava/lang/Object;JJI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final synthetic gW(Lcju;JJLjava/io/IOException;I)Lzhx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcgj;

    .line 6
    .line 7
    iget-object v2, v1, Lcgj;->b:Lbra;

    .line 8
    .line 9
    new-instance v3, Lcfi;

    .line 10
    .line 11
    iget-wide v4, v1, Lcgj;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lcgj;->d:Lbqd;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lcfi;-><init>(JLbqd;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lbra;->b:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lcfi;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Lbra;->c:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lcfi;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lcfi;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Lbra;->a:J

    .line 33
    .line 34
    iput-wide v4, v3, Lcfi;->g:J

    .line 35
    .line 36
    new-instance v5, Lcfj;

    .line 37
    .line 38
    invoke-direct {v5, v3}, Lcfj;-><init>(Lcfi;)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, v1, Lcgj;->c:J

    .line 42
    .line 43
    sget v2, Lboj;->a:I

    .line 44
    .line 45
    iget-object v2, v0, Lcgn;->i:Lcgk;

    .line 46
    .line 47
    iget-object v3, v0, Lcgn;->w:Lcjr;

    .line 48
    .line 49
    invoke-direct {v0}, Lcgn;->D()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v6, v2, Lcgk;->d:I

    .line 54
    .line 55
    iget v7, v0, Lcgn;->M:I

    .line 56
    .line 57
    invoke-interface {v3, v7}, Lcjr;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-le v4, v6, :cond_0

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move/from16 v9, p7

    .line 66
    .line 67
    :goto_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-le v9, v7, :cond_1

    .line 73
    .line 74
    move-object/from16 v15, p6

    .line 75
    .line 76
    move-wide v12, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v7, Laak;

    .line 79
    .line 80
    move-object/from16 v15, p6

    .line 81
    .line 82
    invoke-direct {v7, v5, v15, v9}, Laak;-><init>(Lcfj;Ljava/io/IOException;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v7}, Lcjr;->c(Laak;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    :goto_1
    cmp-long v3, v12, v10

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    sget-object v3, Lcjx;->e:Lzhx;

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    iput v4, v2, Lcgk;->a:I

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_2
    iget-boolean v3, v0, Lcgn;->o:Z

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    iget-object v3, v0, Lcgn;->K:Lcom;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Lcom;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    cmp-long v3, v16, v10

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    :cond_3
    const/4 v3, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v3, 0x1

    .line 119
    :goto_2
    iget-boolean v9, v0, Lcgn;->m:Z

    .line 120
    .line 121
    const/4 v10, 0x2

    .line 122
    const/4 v14, 0x1

    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iput v4, v2, Lcgk;->d:I

    .line 128
    .line 129
    iput v10, v2, Lcgk;->a:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Lcgk;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_6

    .line 139
    .line 140
    const/4 v9, 0x5

    .line 141
    iput v9, v2, Lcgk;->a:I

    .line 142
    .line 143
    :goto_3
    const/4 v9, 0x0

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iput-boolean v9, v2, Lcgk;->e:Z

    .line 146
    .line 147
    iput-wide v7, v2, Lcgk;->b:J

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    iput v9, v2, Lcgk;->d:I

    .line 151
    .line 152
    iput v10, v2, Lcgk;->a:I

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v2}, Lcgk;->e()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    iget-object v2, v0, Lcgn;->l:[Lcgu;

    .line 163
    .line 164
    array-length v3, v2

    .line 165
    move v10, v9

    .line 166
    :goto_5
    if-ge v10, v3, :cond_7

    .line 167
    .line 168
    aget-object v11, v2, v10

    .line 169
    .line 170
    invoke-virtual {v11, v9}, Lcgu;->z(Z)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    invoke-virtual {v1, v7, v8, v7, v8}, Lcgj;->c(JJ)V

    .line 177
    .line 178
    .line 179
    :cond_8
    if-le v4, v6, :cond_9

    .line 180
    .line 181
    move v9, v14

    .line 182
    :cond_9
    new-instance v3, Lzhx;

    .line 183
    .line 184
    invoke-direct {v3, v9, v12, v13}, Lzhx;-><init>(IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    sget-object v3, Lcjx;->d:Lzhx;

    .line 189
    .line 190
    :goto_6
    invoke-virtual {v3}, Lzhx;->c()Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    xor-int/lit8 v16, v16, 0x1

    .line 195
    .line 196
    iget-object v4, v0, Lcgn;->Q:Laak;

    .line 197
    .line 198
    iget v6, v0, Lcgn;->M:I

    .line 199
    .line 200
    iget-wide v11, v1, Lcgj;->c:J

    .line 201
    .line 202
    iget-wide v13, v0, Lcgn;->n:J

    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-virtual/range {v4 .. v16}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 209
    .line 210
    .line 211
    return-object v3
.end method

.method public final gX()J
    .locals 12

    .line 1
    invoke-direct {p0}, Lcgn;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcgk;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    iget v1, p0, Lcgn;->O:I

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Lcgk;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v4, v0, Lcgk;->c:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-boolean v1, p0, Lcgn;->I:Z

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcgn;->l:[Lcgu;

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    move v9, v6

    .line 41
    move-wide v4, v7

    .line 42
    :goto_0
    if-ge v9, v1, :cond_3

    .line 43
    .line 44
    iget-object v10, p0, Lcgn;->T:Lacdh;

    .line 45
    .line 46
    iget-object v11, v10, Lacdh;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v11, [Z

    .line 49
    .line 50
    aget-boolean v11, v11, v9

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    iget-object v10, v10, Lacdh;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, [Z

    .line 57
    .line 58
    aget-boolean v10, v10, v9

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    iget-object v10, p0, Lcgn;->l:[Lcgu;

    .line 63
    .line 64
    aget-object v10, v10, v9

    .line 65
    .line 66
    invoke-virtual {v10}, Lcgu;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    iget-object v10, p0, Lcgn;->l:[Lcgu;

    .line 73
    .line 74
    aget-object v10, v10, v9

    .line 75
    .line 76
    invoke-virtual {v10}, Lcgu;->o()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide v4, v7

    .line 88
    :cond_3
    cmp-long v1, v4, v7

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lcgn;->k(Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    :cond_4
    cmp-long p0, v4, v2

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    iget-wide v4, v0, Lcgk;->b:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-wide v4, v2

    .line 104
    :cond_6
    :goto_1
    return-wide v4
.end method

.method public final synthetic gZ(Lcju;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcgj;

    .line 6
    .line 7
    iget-wide v2, v0, Lcgn;->n:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcgn;->K:Lcom;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcgn;->k(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v6, v2, v6

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v2, v6

    .line 39
    :goto_0
    iput-wide v2, v0, Lcgn;->n:J

    .line 40
    .line 41
    iget-object v6, v0, Lcgn;->P:Lcgq;

    .line 42
    .line 43
    iget-object v7, v0, Lcgn;->K:Lcom;

    .line 44
    .line 45
    iget-boolean v8, v0, Lcgn;->L:Z

    .line 46
    .line 47
    invoke-virtual {v6, v2, v3, v7, v8}, Lcgq;->a(JLcom;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lcgj;->b:Lbra;

    .line 51
    .line 52
    new-instance v6, Lcfi;

    .line 53
    .line 54
    iget-wide v7, v1, Lcgj;->a:J

    .line 55
    .line 56
    iget-object v9, v1, Lcgj;->d:Lbqd;

    .line 57
    .line 58
    move-wide/from16 v10, p2

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Lcfi;-><init>(JLbqd;J)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lbra;->b:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v3, v6, Lcfi;->d:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v3, v2, Lbra;->c:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v3, v6, Lcfi;->e:Ljava/util/Map;

    .line 70
    .line 71
    move-wide/from16 v7, p4

    .line 72
    .line 73
    iput-wide v7, v6, Lcfi;->f:J

    .line 74
    .line 75
    iget-wide v2, v2, Lbra;->a:J

    .line 76
    .line 77
    iput-wide v2, v6, Lcfi;->g:J

    .line 78
    .line 79
    new-instance v8, Lcfj;

    .line 80
    .line 81
    invoke-direct {v8, v6}, Lcfj;-><init>(Lcfi;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lcgn;->Q:Laak;

    .line 85
    .line 86
    iget v9, v0, Lcgn;->M:I

    .line 87
    .line 88
    iget-wide v14, v1, Lcgj;->c:J

    .line 89
    .line 90
    iget-wide v1, v0, Lcgn;->n:J

    .line 91
    .line 92
    const/4 v10, -0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    move-wide/from16 v16, v1

    .line 97
    .line 98
    invoke-virtual/range {v7 .. v17}, Laak;->h(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcgn;->i:Lcgk;

    .line 102
    .line 103
    iput-wide v4, v1, Lcgk;->c:J

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    iput v2, v1, Lcgk;->a:I

    .line 107
    .line 108
    invoke-direct {v0}, Lcgn;->I()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcgk;->a()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0}, Lcgn;->G()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v1, v0, Lcgn;->j:Lcfp;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v0}, Lcfp;->b(Lcgy;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final h(J)J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcgn;->N:J

    .line 2
    .line 3
    iput-wide p1, p0, Lcgn;->N:J

    .line 4
    .line 5
    iget-object v2, p0, Lcgn;->l:[Lcgu;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_0

    .line 11
    .line 12
    aget-object v6, v2, v5

    .line 13
    .line 14
    invoke-virtual {v6, p1, p2}, Lcgu;->A(J)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v2, p0, Lcgn;->m:Z

    .line 21
    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v5, v0, v2

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    cmp-long v2, p1, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    cmp-long v0, p1, v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    :cond_1
    move v4, v6

    .line 40
    :cond_2
    invoke-direct {p0}, Lcgn;->I()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 49
    .line 50
    iget v1, v0, Lcgk;->a:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    iput v6, v0, Lcgk;->a:I

    .line 57
    .line 58
    :cond_3
    iget v0, p0, Lcgn;->O:I

    .line 59
    .line 60
    if-lez v0, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lcgn;->j:Lcfp;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p0}, Lcfp;->b(Lcgy;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-eqz v0, :cond_7

    .line 72
    .line 73
    :cond_5
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcgk;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcgk;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Lcgn;->d:Lcjx;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcjx;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual {v0}, Lcgk;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-direct {p0}, Lcgn;->G()V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-wide p1
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcgn;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcgn;->T:Lacdh;

    .line 5
    .line 6
    iget-object p0, p0, Lacdh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lchh;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcgn;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcgk;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcgn;->m:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lbks;

    .line 17
    .line 18
    const-string v0, "Loading finished before preparation is complete."

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p0, v0, v1, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public final k(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcgn;->l:[Lcgu;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v0, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcgn;->T:Lacdh;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lacdh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v0

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lcgn;->l:[Lcgu;

    .line 25
    .line 26
    aget-object v3, v3, v0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcgu;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v1
.end method

.method public final l(Lcfp;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcgn;->j:Lcfp;

    .line 2
    .line 3
    iget-object p1, p0, Lcgn;->z:Lbjx;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcgn;->i:Lcgk;

    .line 8
    .line 9
    iput-wide p2, p1, Lcgk;->c:J

    .line 10
    .line 11
    iget-object p1, p0, Lcgn;->B:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    const/4 p2, 0x1

    .line 15
    :try_start_0
    iput-boolean p2, p0, Lcgn;->H:Z

    .line 16
    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 p1, 0x3

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p0, p3, p1}, Lcgn;->t(II)Lcow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcgn;->z:Lbjx;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcow;->b(Lbjx;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcog;

    .line 30
    .line 31
    new-array v0, p2, [J

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    aput-wide v1, v0, p3

    .line 36
    .line 37
    new-array p2, p2, [J

    .line 38
    .line 39
    aput-wide v1, p2, p3

    .line 40
    .line 41
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0, p2, v1, v2}, Lcog;-><init>([J[JJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcgn;->C(Lcom;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcgn;->u()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0}, Lcgn;->H()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget p1, p0, Lcgn;->O:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcgn;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcgn;->i:Lcgk;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcgk;->a()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcgn;->G()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcgn;->i:Lcgk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcgk;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 5

    .line 1
    iget-boolean p1, p0, Lcgn;->m:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcgn;->z:Lbjx;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcgn;->i:Lcgk;

    .line 15
    .line 16
    iget v3, p0, Lcgn;->O:I

    .line 17
    .line 18
    iget v2, v2, Lcgk;->a:I

    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_4

    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-lez v3, :cond_4

    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcgn;->d:Lcjx;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcjx;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcgn;->H()V

    .line 38
    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-boolean p1, p0, Lcgn;->p:Z

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iput-boolean v0, p0, Lcgn;->p:Z

    .line 47
    .line 48
    iget-object p0, p0, Lcgn;->r:Lzxb;

    .line 49
    .line 50
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_4
    :goto_1
    return v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 2
    .line 3
    iget v1, v0, Lcgk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcgk;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcgn;->r:Lzxb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxb;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcgn;->m:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcgn;->B:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean p0, p0, Lcgn;->H:Z

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v1

    .line 42
    :cond_2
    :goto_1
    return v3
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcgn;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcgn;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcgk;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcgn;->T:Lacdh;

    .line 17
    .line 18
    iget-object v0, v0, Lacdh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lcgn;->l:[Lcgu;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcgn;->l:[Lcgu;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, [Z

    .line 32
    .line 33
    aget-boolean v4, v4, v2

    .line 34
    .line 35
    invoke-virtual {v3, p1, p2, v4}, Lcgu;->K(JZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final s(Lcgm;)Lcow;
    .locals 5

    .line 1
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcgn;->E:[Lcgm;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcgm;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcgn;->l:[Lcgu;

    .line 18
    .line 19
    aget-object v1, p0, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcgn;->F:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p0, p1, Lcgm;->a:I

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "Extractor added new track (id="

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcns;

    .line 56
    .line 57
    invoke-direct {v1}, Lcns;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, p0, Lcgn;->x:Lcji;

    .line 62
    .line 63
    iget-object v2, p0, Lcgn;->v:Lcca;

    .line 64
    .line 65
    iget-object v3, p0, Lcgn;->S:Laak;

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lcgu;->L(Lcji;Lcca;Laak;)Lcgu;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v1, Lcgi;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcgi;-><init>(Lcgu;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v2, Lcgu;->a:Lcgt;

    .line 77
    .line 78
    iget-object v3, p0, Lcgn;->E:[Lcgm;

    .line 79
    .line 80
    add-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [Lcgm;

    .line 87
    .line 88
    aput-object p1, v3, v0

    .line 89
    .line 90
    sget p1, Lboj;->a:I

    .line 91
    .line 92
    iput-object v3, p0, Lcgn;->E:[Lcgm;

    .line 93
    .line 94
    iget-object p1, p0, Lcgn;->l:[Lcgu;

    .line 95
    .line 96
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Lcgu;

    .line 101
    .line 102
    aput-object v2, p1, v0

    .line 103
    .line 104
    iput-object p1, p0, Lcgn;->l:[Lcgu;

    .line 105
    .line 106
    iget-object p1, p0, Lcgn;->D:[Lcgi;

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Lcgi;

    .line 113
    .line 114
    aput-object v1, p1, v0

    .line 115
    .line 116
    iput-object p1, p0, Lcgn;->D:[Lcgi;

    .line 117
    .line 118
    :goto_1
    return-object v1
.end method

.method public final t(II)Lcow;
    .locals 1

    .line 1
    new-instance p2, Lcgm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcgm;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcgn;->s(Lcgm;)Lcow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcgn;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcgn;->x()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcgn;->h:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lcgn;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcgn;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lcgn;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lcgn;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lcgn;->K:Lcom;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Lcgu;->r()Lbjx;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcgn;->B:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    const/4 v1, 0x1

    .line 39
    :try_start_0
    iput-boolean v1, p0, Lcgn;->H:Z

    .line 40
    .line 41
    iget-object v3, p0, Lcgn;->r:Lzxb;

    .line 42
    .line 43
    invoke-virtual {v3}, Lzxb;->f()Z

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-boolean v1, p0, Lcgn;->p:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcgn;->l:[Lcgu;

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    const/4 v3, -0x1

    .line 53
    move v4, v2

    .line 54
    move v6, v4

    .line 55
    move v5, v3

    .line 56
    :goto_1
    if-ge v4, v0, :cond_2

    .line 57
    .line 58
    iget-object v7, p0, Lcgn;->l:[Lcgu;

    .line 59
    .line 60
    aget-object v7, v7, v4

    .line 61
    .line 62
    invoke-virtual {v7}, Lcgu;->r()Lbjx;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v7, v7, Lbjx;->q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7}, Lbkr;->b(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Lcgn;->E(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v5}, Lcgn;->E(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-le v8, v9, :cond_1

    .line 84
    .line 85
    move v6, v4

    .line 86
    move v5, v7

    .line 87
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-array v4, v0, [Lblh;

    .line 91
    .line 92
    new-array v5, v0, [Z

    .line 93
    .line 94
    move v7, v2

    .line 95
    :goto_2
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    if-ge v7, v0, :cond_a

    .line 101
    .line 102
    iget-object v10, p0, Lcgn;->l:[Lcgu;

    .line 103
    .line 104
    aget-object v10, v10, v7

    .line 105
    .line 106
    invoke-virtual {v10}, Lcgu;->r()Lbjx;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v11, v10, Lbjx;->q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v11}, Lbkr;->i(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_3

    .line 120
    .line 121
    invoke-static {v11}, Lbkr;->n(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    move v13, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v13, v1

    .line 130
    :goto_3
    aput-boolean v13, v5, v7

    .line 131
    .line 132
    iget-boolean v14, p0, Lcgn;->I:Z

    .line 133
    .line 134
    or-int/2addr v14, v13

    .line 135
    iput-boolean v14, p0, Lcgn;->I:Z

    .line 136
    .line 137
    invoke-static {v11}, Lbkr;->k(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-wide v13, p0, Lcgn;->A:J

    .line 142
    .line 143
    cmp-long v13, v13, v8

    .line 144
    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    if-ne v0, v1, :cond_4

    .line 148
    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    move v11, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move v11, v2

    .line 154
    :goto_4
    iput-boolean v11, p0, Lcgn;->J:Z

    .line 155
    .line 156
    iget-object v11, p0, Lcgn;->k:Lcqk;

    .line 157
    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    if-nez v12, :cond_5

    .line 161
    .line 162
    iget-object v13, p0, Lcgn;->E:[Lcgm;

    .line 163
    .line 164
    aget-object v13, v13, v7

    .line 165
    .line 166
    iget-boolean v13, v13, Lcgm;->b:Z

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    :cond_5
    iget-object v13, v10, Lbjx;->m:Lbkq;

    .line 171
    .line 172
    if-nez v13, :cond_6

    .line 173
    .line 174
    new-instance v13, Lbkq;

    .line 175
    .line 176
    new-array v14, v1, [Lbkp;

    .line 177
    .line 178
    aput-object v11, v14, v2

    .line 179
    .line 180
    invoke-direct {v13, v8, v9, v14}, Lbkq;-><init>(J[Lbkp;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    new-array v8, v1, [Lbkp;

    .line 185
    .line 186
    aput-object v11, v8, v2

    .line 187
    .line 188
    invoke-virtual {v13, v8}, Lbkq;->d([Lbkp;)Lbkq;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :goto_5
    new-instance v8, Lbjw;

    .line 193
    .line 194
    invoke-direct {v8, v10}, Lbjw;-><init>(Lbjx;)V

    .line 195
    .line 196
    .line 197
    iput-object v13, v8, Lbjw;->l:Lbkq;

    .line 198
    .line 199
    new-instance v10, Lbjx;

    .line 200
    .line 201
    invoke-direct {v10, v8}, Lbjx;-><init>(Lbjw;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    if-eqz v12, :cond_8

    .line 205
    .line 206
    iget v8, v10, Lbjx;->i:I

    .line 207
    .line 208
    if-ne v8, v3, :cond_8

    .line 209
    .line 210
    iget v8, v10, Lbjx;->j:I

    .line 211
    .line 212
    if-ne v8, v3, :cond_8

    .line 213
    .line 214
    iget v8, v11, Lcqk;->a:I

    .line 215
    .line 216
    if-eq v8, v3, :cond_8

    .line 217
    .line 218
    new-instance v9, Lbjw;

    .line 219
    .line 220
    invoke-direct {v9, v10}, Lbjw;-><init>(Lbjx;)V

    .line 221
    .line 222
    .line 223
    iput v8, v9, Lbjw;->i:I

    .line 224
    .line 225
    new-instance v10, Lbjx;

    .line 226
    .line 227
    invoke-direct {v10, v9}, Lbjx;-><init>(Lbjw;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v8, p0, Lcgn;->v:Lcca;

    .line 231
    .line 232
    invoke-interface {v8, v10}, Lcca;->a(Lbjx;)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v10, v8}, Lbjx;->b(I)Lbjx;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eq v7, v6, :cond_9

    .line 241
    .line 242
    new-instance v9, Lbjw;

    .line 243
    .line 244
    invoke-direct {v9, v8}, Lbjw;-><init>(Lbjx;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iput-object v8, v9, Lbjw;->m:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v8, Lbjx;

    .line 254
    .line 255
    invoke-direct {v8, v9}, Lbjx;-><init>(Lbjw;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    new-instance v9, Lblh;

    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-array v11, v1, [Lbjx;

    .line 265
    .line 266
    aput-object v8, v11, v2

    .line 267
    .line 268
    invoke-direct {v9, v10, v11}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    .line 269
    .line 270
    .line 271
    aput-object v9, v4, v7

    .line 272
    .line 273
    iget-object v8, p0, Lcgn;->l:[Lcgu;

    .line 274
    .line 275
    aget-object v8, v8, v7

    .line 276
    .line 277
    iget-wide v9, p0, Lcgn;->N:J

    .line 278
    .line 279
    invoke-virtual {v8, v9, v10}, Lcgu;->A(J)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_a
    new-instance v0, Lacdh;

    .line 287
    .line 288
    new-instance v2, Lchh;

    .line 289
    .line 290
    invoke-direct {v2, v4}, Lchh;-><init>([Lblh;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v2, v5}, Lacdh;-><init>(Lchh;[Z)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lcgn;->T:Lacdh;

    .line 297
    .line 298
    iget-boolean v0, p0, Lcgn;->J:Z

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget-wide v2, p0, Lcgn;->n:J

    .line 303
    .line 304
    cmp-long v0, v2, v8

    .line 305
    .line 306
    if-nez v0, :cond_b

    .line 307
    .line 308
    iget-wide v2, p0, Lcgn;->A:J

    .line 309
    .line 310
    iput-wide v2, p0, Lcgn;->n:J

    .line 311
    .line 312
    new-instance v0, Lcgh;

    .line 313
    .line 314
    iget-object v2, p0, Lcgn;->K:Lcom;

    .line 315
    .line 316
    invoke-direct {v0, p0, v2}, Lcgh;-><init>(Lcgn;Lcom;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcgn;->K:Lcom;

    .line 320
    .line 321
    :cond_b
    iget-object v0, p0, Lcgn;->P:Lcgq;

    .line 322
    .line 323
    iget-wide v2, p0, Lcgn;->n:J

    .line 324
    .line 325
    iget-object v4, p0, Lcgn;->K:Lcom;

    .line 326
    .line 327
    iget-boolean v5, p0, Lcgn;->L:Z

    .line 328
    .line 329
    invoke-virtual {v0, v2, v3, v4, v5}, Lcgq;->a(JLcom;Z)V

    .line 330
    .line 331
    .line 332
    iput-boolean v1, p0, Lcgn;->m:Z

    .line 333
    .line 334
    iget-object v0, p0, Lcgn;->j:Lcfp;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, p0}, Lcfp;->gT(Lcfq;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    throw p0

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    goto :goto_6

    .line 347
    :cond_c
    :goto_7
    return-void
.end method

.method public final w(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcgn;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcgn;->T:Lacdh;

    .line 5
    .line 6
    iget-object v1, v0, Lacdh;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lacdh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lchh;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lchh;->b(I)Lblh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lblh;->b(I)Lbjx;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v2, p0, Lcgn;->Q:Laak;

    .line 28
    .line 29
    iget-object v0, v4, Lbjx;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lbkr;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object p0, p0, Lcgn;->i:Lcgk;

    .line 36
    .line 37
    iget-wide v7, p0, Lcgk;->b:J

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v2 .. v8}, Laak;->d(ILbjx;ILjava/lang/Object;J)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aput-boolean p0, v1, p1

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcgn;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcgn;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcgn;->G:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcgn;->B:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lcgn;->H:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v1, p0, Lcgn;->l:[Lcgu;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, v1, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Lcgu;->r()Lbjx;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcgn;->H:Z

    .line 43
    .line 44
    iget-object p0, p0, Lcgn;->r:Lzxb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzxb;->f()Z

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcgn;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcgn;->i:Lcgk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcgk;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcgn;->I:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcgn;->T:Lacdh;

    .line 17
    .line 18
    iget-object v1, v1, Lacdh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Z

    .line 21
    .line 22
    aget-boolean v1, v1, p1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcgn;->l:[Lcgu;

    .line 27
    .line 28
    aget-object p1, v1, p1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Lcgu;->G(Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v0, Lcgk;->c:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lcgk;->e:Z

    .line 43
    .line 44
    iput-wide v2, v0, Lcgk;->b:J

    .line 45
    .line 46
    iput v1, v0, Lcgk;->d:I

    .line 47
    .line 48
    iput p1, v0, Lcgk;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Lcgn;->l:[Lcgu;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    move v2, v1

    .line 54
    :goto_0
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcgu;->z(Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcgn;->j:Lcfp;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcgn;->w:Lcjr;

    .line 2
    .line 3
    iget v1, p0, Lcgn;->M:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcjr;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcgn;->d:Lcjx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcjx;->d(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
