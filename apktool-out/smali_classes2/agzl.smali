.class public final Lagzl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final b:Lagzl;

.field public final c:Ljava/lang/String;

.field private volatile cpuTimeMs:I

.field public volatile currentMetadata:Lagzk;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lagxj;

.field public h:I

.field public i:Z

.field public volatile j:J

.field k:I

.field private final l:I

.field private m:Lagzl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "cpuTimeMs"

    .line 2
    .line 3
    const-class v1, Lagzl;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    const-class v0, Lagzk;

    .line 9
    .line 10
    const-string v2, "currentMetadata"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lagzl;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lagzl;Ljava/lang/String;IJLagxj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lagzl;->k:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lagzl;->i:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lagzl;->j:J

    .line 13
    .line 14
    iget v0, p1, Lagzl;->h:I

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lagzl;->b:Lagzl;

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lagzl;->b:Lagzl;

    .line 21
    .line 22
    iput-object p2, p0, Lagzl;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lagzl;->h:I

    .line 26
    .line 27
    const-string p1, "B"

    .line 28
    .line 29
    iput-object p1, p0, Lagzl;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "a"

    .line 32
    .line 33
    iput-object p1, p0, Lagzl;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput p3, p0, Lagzl;->l:I

    .line 36
    .line 37
    iput-wide p4, p0, Lagzl;->f:J

    .line 38
    .line 39
    iput-object p6, p0, Lagzl;->g:Lagxj;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILagxj;I)V
    .locals 5

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lagzl;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lagzl;->i:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lagzl;->j:J

    const/4 v4, 0x0

    iput-object v4, p0, Lagzl;->b:Lagzl;

    iput-object p1, p0, Lagzl;->c:Ljava/lang/String;

    iput v1, p0, Lagzl;->h:I

    const-string p1, "B"

    iput-object p1, p0, Lagzl;->d:Ljava/lang/String;

    const-string p1, "a"

    iput-object p1, p0, Lagzl;->e:Ljava/lang/String;

    iput p2, p0, Lagzl;->l:I

    iput-wide v2, p0, Lagzl;->f:J

    iput-object p3, p0, Lagzl;->g:Lagxj;

    if-eq p4, v0, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    :cond_0
    iput-wide v2, p0, Lagzl;->j:J

    return-void
.end method

.method private static g(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p0, v2

    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private final h(Lajkr;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lagzl;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lagzl;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v0, Lagxd;

    .line 51
    .line 52
    sget-object v2, Lagxd;->a:Lagxd;

    .line 53
    .line 54
    iget v2, v0, Lagxd;->b:I

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x800

    .line 57
    .line 58
    iput v2, v0, Lagxd;->b:I

    .line 59
    .line 60
    iput p2, v0, Lagxd;->k:I

    .line 61
    .line 62
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p3, Lagxd;

    .line 84
    .line 85
    sget-object v0, Lagxd;->a:Lagxd;

    .line 86
    .line 87
    iget v0, p3, Lagxd;->b:I

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x1000

    .line 90
    .line 91
    iput v0, p3, Lagxd;->b:I

    .line 92
    .line 93
    iput p2, p3, Lagxd;->l:I

    .line 94
    .line 95
    :cond_1
    iget p0, p0, Lagzl;->l:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p1, Lagxd;

    .line 103
    .line 104
    sget-object p2, Lagxd;->a:Lagxd;

    .line 105
    .line 106
    iget p2, p1, Lagxd;->b:I

    .line 107
    .line 108
    or-int/lit16 p2, p2, 0x2000

    .line 109
    .line 110
    iput p2, p1, Lagxd;->b:I

    .line 111
    .line 112
    iput p0, p1, Lagxd;->m:I

    .line 113
    .line 114
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagzl;->b:Lagzl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p0, p0, Lagzl;->h:I

    .line 8
    .line 9
    :goto_0
    return p0
.end method

.method public final b()Lagxj;
    .locals 3

    .line 1
    iget-object p0, p0, Lagzl;->currentMetadata:Lagzk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lagxi;->a:Lagxj;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lagxi;->a:Lagxj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lagxj;->c()Lagxh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lagzk;->c:Lahxw;

    .line 17
    .line 18
    iget-object v2, p0, Lagzk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lagzk;->b:Lagzk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast v0, Lagxj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lagxj;->f()Lagxj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    return-object p0
.end method

.method final c(ILagzl;)V
    .locals 0

    .line 1
    iput p1, p0, Lagzl;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lagzl;->m:Lagzl;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lagzl;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final e(I)[Lagzl;
    .locals 2

    .line 1
    iget v0, p0, Lagzl;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    new-array v0, v0, [Lagzl;

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lagzl;->h:I

    .line 11
    .line 12
    if-lt v1, p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v1, p1

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    iget-object p0, p0, Lagzl;->m:Lagzl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final f(ILjava/util/Map;Ljava/util/Map;)Lagxd;
    .locals 8

    .line 1
    iget v0, p0, Lagzl;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ne v0, v4, :cond_1

    .line 9
    .line 10
    sget-object v0, Lagxd;->a:Lagxd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p2, p3}, Lagzl;->h(Lajkr;Ljava/util/Map;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lagzl;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast p3, Lagxd;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, p3, Lagxd;->b:I

    .line 32
    .line 33
    or-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    iput v5, p3, Lagxd;->b:I

    .line 36
    .line 37
    iput-object p2, p3, Lagxd;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget p2, p0, Lagzl;->h:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p3, Lagxd;

    .line 47
    .line 48
    iget v5, p3, Lagxd;->b:I

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    iput v5, p3, Lagxd;->b:I

    .line 53
    .line 54
    iput p2, p3, Lagxd;->d:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p2, Lagxd;

    .line 62
    .line 63
    iget p3, p2, Lagxd;->b:I

    .line 64
    .line 65
    or-int/2addr p3, v4

    .line 66
    iput p3, p2, Lagxd;->b:I

    .line 67
    .line 68
    iput p1, p2, Lagxd;->e:I

    .line 69
    .line 70
    iget p1, p0, Lagzl;->k:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p2, Lagxd;

    .line 78
    .line 79
    add-int/lit8 p3, p1, -0x1

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iput p3, p2, Lagxd;->i:I

    .line 84
    .line 85
    iget p1, p2, Lagxd;->b:I

    .line 86
    .line 87
    or-int/lit16 p1, p1, 0x200

    .line 88
    .line 89
    iput p1, p2, Lagxd;->b:I

    .line 90
    .line 91
    iget-wide p1, p0, Lagzl;->j:J

    .line 92
    .line 93
    invoke-static {p1, p2}, Lagzl;->g(J)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p2, Lagxd;

    .line 103
    .line 104
    iget p3, p2, Lagxd;->b:I

    .line 105
    .line 106
    or-int/lit16 p3, p3, 0x100

    .line 107
    .line 108
    iput p3, p2, Lagxd;->b:I

    .line 109
    .line 110
    iput-boolean p1, p2, Lagxd;->h:Z

    .line 111
    .line 112
    iget-wide p0, p0, Lagzl;->f:J

    .line 113
    .line 114
    div-long/2addr p0, v2

    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p2, Lagxd;

    .line 121
    .line 122
    iget p3, p2, Lagxd;->b:I

    .line 123
    .line 124
    or-int/lit8 p3, p3, 0x8

    .line 125
    .line 126
    iput p3, p2, Lagxd;->b:I

    .line 127
    .line 128
    iput-wide p0, p2, Lagxd;->f:J

    .line 129
    .line 130
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lagxd;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_0
    throw v1

    .line 138
    :cond_1
    sget-object v0, Lagxd;->a:Lagxd;

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v5, p0, Lagzl;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v6, Lagxd;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v7, v6, Lagxd;->b:I

    .line 157
    .line 158
    or-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    iput v7, v6, Lagxd;->b:I

    .line 161
    .line 162
    iput-object v5, v6, Lagxd;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget v5, p0, Lagzl;->h:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v6, Lagxd;

    .line 172
    .line 173
    iget v7, v6, Lagxd;->b:I

    .line 174
    .line 175
    or-int/lit8 v7, v7, 0x2

    .line 176
    .line 177
    iput v7, v6, Lagxd;->b:I

    .line 178
    .line 179
    iput v5, v6, Lagxd;->d:I

    .line 180
    .line 181
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v5, Lagxd;

    .line 187
    .line 188
    iget v6, v5, Lagxd;->b:I

    .line 189
    .line 190
    or-int/2addr v6, v4

    .line 191
    iput v6, v5, Lagxd;->b:I

    .line 192
    .line 193
    iput p1, v5, Lagxd;->e:I

    .line 194
    .line 195
    iget p1, p0, Lagzl;->k:I

    .line 196
    .line 197
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v4, Lagxd;

    .line 203
    .line 204
    add-int/lit8 v5, p1, -0x1

    .line 205
    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    iput v5, v4, Lagxd;->i:I

    .line 209
    .line 210
    iget p1, v4, Lagxd;->b:I

    .line 211
    .line 212
    or-int/lit16 p1, p1, 0x200

    .line 213
    .line 214
    iput p1, v4, Lagxd;->b:I

    .line 215
    .line 216
    iget-boolean p1, p0, Lagzl;->i:Z

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v1, Lagxd;

    .line 224
    .line 225
    iget v4, v1, Lagxd;->b:I

    .line 226
    .line 227
    or-int/lit16 v4, v4, 0x400

    .line 228
    .line 229
    iput v4, v1, Lagxd;->b:I

    .line 230
    .line 231
    iput-boolean p1, v1, Lagxd;->j:Z

    .line 232
    .line 233
    iget-wide v4, p0, Lagzl;->f:J

    .line 234
    .line 235
    div-long/2addr v4, v2

    .line 236
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast p1, Lagxd;

    .line 242
    .line 243
    iget v1, p1, Lagxd;->b:I

    .line 244
    .line 245
    or-int/lit8 v1, v1, 0x8

    .line 246
    .line 247
    iput v1, p1, Lagxd;->b:I

    .line 248
    .line 249
    iput-wide v4, p1, Lagxd;->f:J

    .line 250
    .line 251
    iget-wide v4, p0, Lagzl;->j:J

    .line 252
    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    cmp-long p1, v4, v6

    .line 256
    .line 257
    if-eqz p1, :cond_2

    .line 258
    .line 259
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v6, v4

    .line 265
    div-long/2addr v6, v2

    .line 266
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast p1, Lagxd;

    .line 272
    .line 273
    iget v1, p1, Lagxd;->b:I

    .line 274
    .line 275
    or-int/lit8 v1, v1, 0x20

    .line 276
    .line 277
    iput v1, p1, Lagxd;->b:I

    .line 278
    .line 279
    iput-wide v6, p1, Lagxd;->g:J

    .line 280
    .line 281
    invoke-static {v4, v5}, Lagzl;->g(J)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v1, Lagxd;

    .line 291
    .line 292
    iget v2, v1, Lagxd;->b:I

    .line 293
    .line 294
    or-int/lit16 v2, v2, 0x100

    .line 295
    .line 296
    iput v2, v1, Lagxd;->b:I

    .line 297
    .line 298
    iput-boolean p1, v1, Lagxd;->h:Z

    .line 299
    .line 300
    :cond_2
    invoke-direct {p0, v0, p2, p3}, Lagzl;->h(Lajkr;Ljava/util/Map;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lagxd;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lagzl;->h:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "UnfinishedSpan{id="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", name="

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagzl;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7d

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
