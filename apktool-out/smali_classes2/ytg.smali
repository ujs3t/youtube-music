.class public final Lytg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lytb;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Ljava/util/Set;

.field private final C:Laiwu;

.field public final a:Lmif;

.field public final b:Laiia;

.field public final c:Laiia;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Lzzm;

.field public final i:Lyro;

.field public final j:Ljava/util/concurrent/locks/Lock;

.field public k:Ljyw;

.field final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Set;

.field public final o:Lxqr;

.field public p:J

.field public final q:Ljava/util/Set;

.field public final r:Lyrz;

.field public s:Lxtv;

.field public final t:Lyjs;

.field private final u:Z

.field private final v:J

.field private final w:Ljava/util/concurrent/locks/Condition;

.field private final x:Ljava/util/Map;

.field private final y:Ljava/util/Map;

.field private final z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lxqr;Laiia;Laiia;Lmif;Lyro;Lyrz;Lzzm;Lyjs;Laiwu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lytg;->o:Lxqr;

    .line 5
    .line 6
    iput-object p9, p0, Lytg;->C:Laiwu;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-instance p9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {p9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p9, p0, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lytg;->w:Ljava/util/concurrent/locks/Condition;

    .line 27
    .line 28
    iput-object p2, p0, Lytg;->c:Laiia;

    .line 29
    .line 30
    iput-object p3, p0, Lytg;->b:Laiia;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object p2, Lytf;->a:Lytf;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    iput-object p5, p0, Lytg;->i:Lyro;

    .line 42
    .line 43
    iput-object p4, p0, Lytg;->a:Lmif;

    .line 44
    .line 45
    iput-object p7, p0, Lytg;->h:Lzzm;

    .line 46
    .line 47
    iput-object p6, p0, Lytg;->r:Lyrz;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lytg;->m:Ljava/util/Map;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lytg;->y:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance p1, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lytg;->B:Ljava/util/Set;

    .line 76
    .line 77
    new-instance p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lytg;->A:Ljava/util/Map;

    .line 83
    .line 84
    new-instance p1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lytg;->z:Ljava/util/Map;

    .line 90
    .line 91
    new-instance p1, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lytg;->n:Ljava/util/Set;

    .line 97
    .line 98
    sget p1, Lzxt;->a:I

    .line 99
    .line 100
    new-instance p1, Lzxs;

    .line 101
    .line 102
    const/16 p2, 0xa

    .line 103
    .line 104
    invoke-direct {p1, p2, p2}, Lzxs;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lytg;->x:Ljava/util/Map;

    .line 108
    .line 109
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    const-wide/16 p2, 0x0

    .line 112
    .line 113
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    const-wide/16 p4, 0x1388

    .line 119
    .line 120
    iput-wide p4, p0, Lytg;->p:J

    .line 121
    .line 122
    new-instance p1, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lytg;->q:Ljava/util/Set;

    .line 128
    .line 129
    iget-object v0, p7, Lzxc;->k:Lwiy;

    .line 130
    .line 131
    const-wide/32 v2, 0x2b49bb2

    .line 132
    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p4

    .line 142
    cmp-long p1, p4, p2

    .line 143
    .line 144
    if-lez p1, :cond_0

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 p1, 0x0

    .line 149
    :goto_0
    iput-boolean p1, p0, Lytg;->u:Z

    .line 150
    .line 151
    iget-object p1, p7, Lzxc;->k:Lwiy;

    .line 152
    .line 153
    const-wide/32 p3, 0x2b49bb2

    .line 154
    .line 155
    .line 156
    const-wide/16 p5, 0x0

    .line 157
    .line 158
    const/16 p2, 0xb

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p6}, Lwiy;->c(IJJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    iput-wide p1, p0, Lytg;->v:J

    .line 165
    .line 166
    iput-object p8, p0, Lytg;->t:Lyjs;

    .line 167
    .line 168
    return-void
.end method

.method public static B(Ljava/io/File;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, p0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    aget-object v3, p0, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lytg;->B(Ljava/io/File;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-long/2addr v0, v4

    .line 34
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, ".tmp"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    add-long/2addr v0, v4

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-wide v0
.end method

.method public static E(Lyqx;Lyta;JLyrz;)Ljzd;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lyta;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p1, p0, p4}, Lytg;->P(Lyta;Lyqx;Lyrz;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljzd;

    .line 18
    .line 19
    iget-wide v2, p0, Lyqx;->f:J

    .line 20
    .line 21
    iget-wide v4, p0, Lyqx;->g:J

    .line 22
    .line 23
    move-wide v6, p2

    .line 24
    invoke-direct/range {v0 .. v8}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v4, p0, Lyqx;->g:J

    .line 29
    .line 30
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    cmp-long p1, v4, p1

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljzd;

    .line 39
    .line 40
    iget-wide v2, p0, Lyqx;->f:J

    .line 41
    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v0 .. v8}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v0
.end method

.method static final F(JJ[J[I)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    add-long/2addr p2, p0

    .line 6
    invoke-static {p4, p0, p1}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p4, p2, p3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    array-length v1, p4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ltz p0, :cond_3

    .line 18
    .line 19
    if-ge p0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 22
    .line 23
    aget-wide v2, p4, v0

    .line 24
    .line 25
    array-length p4, p5

    .line 26
    add-int/lit8 p4, p4, -0x1

    .line 27
    .line 28
    aget p4, p5, p4

    .line 29
    .line 30
    int-to-long p4, p4

    .line 31
    if-le p1, p0, :cond_1

    .line 32
    .line 33
    if-lt p1, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    add-long/2addr v2, p4

    .line 36
    cmp-long p0, p2, v2

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method private final G(Ljava/lang/String;JJ)J
    .locals 9

    .line 1
    invoke-static {p1}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lyta;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lyta;->b:Lysr;

    .line 8
    .line 9
    iget-object p0, p0, Lytg;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lyss;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lyss;->c(Lysr;J)Lyqx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Lyqx;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    add-long v1, p2, p4

    .line 34
    .line 35
    iget-wide v3, v0, Lyqx;->f:J

    .line 36
    .line 37
    iget-wide v5, v0, Lyqx;->g:J

    .line 38
    .line 39
    add-long/2addr v3, v5

    .line 40
    iget-object p0, p0, Lyss;->f:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lysq;

    .line 47
    .line 48
    iget-object p0, p0, Lysq;->b:Ljava/util/TreeSet;

    .line 49
    .line 50
    cmp-long p1, v3, v1

    .line 51
    .line 52
    if-gez p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lyqx;

    .line 74
    .line 75
    iget-wide v5, p1, Lyqx;->f:J

    .line 76
    .line 77
    cmp-long v0, v5, v3

    .line 78
    .line 79
    if-gtz v0, :cond_0

    .line 80
    .line 81
    iget-wide v7, p1, Lyqx;->g:J

    .line 82
    .line 83
    add-long/2addr v5, v7

    .line 84
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long p1, v3, v1

    .line 89
    .line 90
    if-gez p1, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sub-long/2addr v3, p2

    .line 94
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-wide p0, v0, Lyqx;->g:J

    .line 100
    .line 101
    const-wide/16 p2, -0x1

    .line 102
    .line 103
    cmp-long p2, p0, p2

    .line 104
    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    const-wide p0, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    neg-long p0, p0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    neg-long p0, p4

    .line 119
    :goto_1
    return-wide p0
.end method

.method private final H(Lyss;Lyta;J)Ljzd;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lyta;->b:Lysr;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p3, p4}, Lyss;->c(Lysr;J)Lyqx;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object p0, p0, Lytg;->r:Lyrz;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyss;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p3, p2, v0, v1, p0}, Lytg;->E(Lyqx;Lyta;JLyrz;)Ljzd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lyta;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, Ljzd;

    .line 25
    .line 26
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    move-wide v2, p3

    .line 35
    invoke-direct/range {v0 .. v8}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method private final I(Ljava/lang/String;)Lyss;
    .locals 2

    .line 1
    new-instance v0, Lvud;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lytg;->m:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lyss;

    .line 18
    .line 19
    return-object p0
.end method

.method private final J(Lyta;J)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lytg;->r:Lyrz;

    .line 2
    .line 3
    iget-object v0, p0, Lyrz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lyta;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lyta;->b:Lysr;

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lyrz;->f(Ljava/lang/String;Ljava/lang/String;Lysr;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/io/File;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget p1, p1, Lysr;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x5f

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ".tmp"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private final K(Lyta;Lzis;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lytg;->A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyqy;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iget-object v0, p1, Lyqy;->b:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    neg-long v3, v1

    .line 20
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lyqy;->a:Lyqx;

    .line 27
    .line 28
    iget-wide p0, p0, Lyqx;->f:J

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x2e

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "cdpseg"

    .line 57
    .line 58
    invoke-interface {p2, p1, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final L(Lyss;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyss;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lytg;->m:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p1, Lyss;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    neg-long v5, v1

    .line 19
    iget-object v3, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lyss;->g()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v3, Lvud;

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 44
    .line 45
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lahne;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-ge v5, v3, :cond_0

    .line 57
    .line 58
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lyta;

    .line 63
    .line 64
    iget-object v7, p0, Lytg;->n:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {v6}, Lyta;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lytg;->x:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v6}, Lyta;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lytg;->b:Laiia;

    .line 86
    .line 87
    new-instance v3, Lxkn;

    .line 88
    .line 89
    const/16 v5, 0x10

    .line 90
    .line 91
    invoke-direct {v3, p0, v4, v5}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 p0, 0x0

    .line 102
    .line 103
    cmp-long p0, v1, p0

    .line 104
    .line 105
    const-string p1, "m"

    .line 106
    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    const-string p0, "m.vidSizeZero"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object p0, p1

    .line 113
    :goto_1
    if-nez v0, :cond_2

    .line 114
    .line 115
    const-string v0, ".lruRemoveFailed"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    new-instance p1, Ljyv;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method private final M(Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytg;->z:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final N(Lyta;Lyqx;Ljava/lang/String;Lzis;)V
    .locals 5

    .line 1
    new-instance v0, Lvud;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lytg;->m:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v2, p1, Lyta;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyss;

    .line 17
    .line 18
    iget-object v1, p1, Lyta;->b:Lysr;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p3, p2}, Lyss;->h(Lysr;Ljava/lang/String;Lyqx;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    iget-wide v3, p2, Lyqx;->g:J

    .line 26
    .line 27
    invoke-virtual {p3, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 28
    .line 29
    .line 30
    iget-object p3, v0, Lyss;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lytg;->n:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {p1}, Lyta;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lyss;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object p3, p0, Lytg;->r:Lyrz;

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, p3}, Lytg;->E(Lyqx;Lyta;JLyrz;)Ljzd;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p1, Ljzd;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p3, p0, Lytg;->x:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/util/NavigableSet;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-boolean p1, p0, Lytg;->u:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, v2, v0, p4}, Lytg;->O(Ljava/lang/String;Lyss;Lzis;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lyss;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Ljyv;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljyv;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method private final O(Ljava/lang/String;Lyss;Lzis;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lytg;->q:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lytg;->b:Laiia;

    .line 11
    .line 12
    new-instance v2, Lvpu;

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lvpu;-><init>(Lytg;Ljava/lang/String;Lyss;Lzis;I)V

    .line 21
    .line 22
    .line 23
    iget-wide p0, v3, Lytg;->v:J

    .line 24
    .line 25
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v0, v2, p0, p1, p2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_0
.end method

.method private static P(Lyta;Lyqx;Lyrz;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyta;->b:Lysr;

    .line 6
    .line 7
    iget v2, v1, Lysr;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p1, Lyqx;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x40

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lyta;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v2, p1, Lyqx;->h:J

    .line 28
    .line 29
    invoke-virtual {p2, p0, v1, v2, v3}, Lyrz;->d(Ljava/lang/String;Lysr;J)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lyta;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v2, p1, Lyqx;->f:J

    .line 39
    .line 40
    invoke-virtual {p2, p0, v1, v2, v3}, Lyrz;->d(Ljava/lang/String;Lysr;J)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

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

.method public final C(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lytg;->y:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lytg;->B:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lytg;->m:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lytg;->n:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lytg;->x:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lytg;->z:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lytg;->A:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lyqy;

    .line 98
    .line 99
    iget-object p2, p2, Lyqy;->b:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method final D(Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lytg;->A:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lwge;

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lahne;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_0
    if-ge v7, v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lyta;

    .line 47
    .line 48
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lyqy;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v8, v0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    iget-object v9, v9, Lyqy;->b:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    neg-long v9, v9

    .line 65
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v0, Lytg;->m:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lyss;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance v0, Ljyv;

    .line 91
    .line 92
    const-string v1, "m.vidMetaEmpty"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    if-eqz p2, :cond_8

    .line 99
    .line 100
    iget-object v1, v0, Lytg;->h:Lzzm;

    .line 101
    .line 102
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 103
    .line 104
    const/16 v5, 0x16

    .line 105
    .line 106
    const-wide/32 v7, 0x2b4ec80

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5, v7, v8}, Lwiy;->d(IJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    cmp-long v9, v9, v16

    .line 116
    .line 117
    if-lez v9, :cond_8

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v9, v2

    .line 124
    invoke-virtual {v1, v5, v7, v8}, Lwiy;->d(IJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    cmp-long v2, v9, v7

    .line 129
    .line 130
    if-gtz v2, :cond_8

    .line 131
    .line 132
    const/16 v2, 0x17

    .line 133
    .line 134
    const-wide/32 v7, 0x2b4ec81

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v7, v8}, Lwiy;->d(IJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v3}, Lyss;->g()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-wide/from16 v7, v16

    .line 150
    .line 151
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lysr;

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Lyss;->f(Lysr;)Ljava/util/NavigableSet;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v10, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v10, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lahne;

    .line 180
    .line 181
    iget-object v13, v3, Lyss;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v14, Lyta;

    .line 184
    .line 185
    invoke-direct {v14, v13, v9}, Lyta;-><init>(Ljava/lang/String;Lysr;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_2
    if-ge v15, v13, :cond_5

    .line 194
    .line 195
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lyqx;

    .line 200
    .line 201
    iget-object v11, v0, Lytg;->r:Lyrz;

    .line 202
    .line 203
    invoke-static {v14, v6, v11}, Lytg;->P(Lyta;Lyqx;Lyrz;)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eqz v11, :cond_4

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_4

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_4

    .line 220
    .line 221
    invoke-virtual {v3, v9, v6}, Lyss;->k(Lysr;Lyqx;)V

    .line 222
    .line 223
    .line 224
    iget-wide v11, v6, Lyqx;->g:J

    .line 225
    .line 226
    add-long/2addr v7, v11

    .line 227
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    goto :goto_1

    .line 231
    :cond_6
    iget-object v1, v0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 232
    .line 233
    neg-long v4, v7

    .line 234
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 235
    .line 236
    .line 237
    cmp-long v1, v7, v16

    .line 238
    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    invoke-direct {v0, v3}, Lytg;->L(Lyss;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    :try_start_0
    invoke-virtual {v3}, Lyss;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-direct {v0, v3}, Lytg;->L(Lyss;)V

    .line 250
    .line 251
    .line 252
    :catch_0
    :goto_3
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(Ljava/lang/String;J)Ljzd;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lytg;->c(Ljava/lang/String;J)Ljzd;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-object v1

    .line 28
    :cond_1
    :try_start_1
    iget-object v1, p0, Lytg;->w:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final c(Ljava/lang/String;J)Ljzd;
    .locals 11

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    sget-object v0, Lahsj;->a:Lahne;

    .line 13
    .line 14
    invoke-static {p1}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p1, Lyta;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lytg;->r:Lyrz;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lyrz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-direct {p0, v1}, Lytg;->I(Ljava/lang/String;)Lyss;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1, p1, p2, p3}, Lytg;->H(Lyss;Lyta;J)Ljzd;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-boolean v5, v4, Ljzd;->d:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lytg;->a:Lmif;

    .line 43
    .line 44
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v2, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    iget-object v7, v1, Lyss;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lyss;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-long v7, v5, v7

    .line 67
    .line 68
    iget-wide v9, p0, Lytg;->p:J

    .line 69
    .line 70
    cmp-long v2, v7, v9

    .line 71
    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lytg;->b:Laiia;

    .line 75
    .line 76
    new-instance v7, Lect;

    .line 77
    .line 78
    const/16 v8, 0x10

    .line 79
    .line 80
    invoke-direct {v7, v1, v5, v6, v8}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v2, v5}, Laiia;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lytg;->y:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_1
    invoke-direct {p0, v1, p1, p2, p3}, Lytg;->H(Lyss;Lyta;J)Ljzd;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Ljyx;

    .line 130
    .line 131
    invoke-interface {p3, p0, v4, p1}, Ljyx;->b(Ljyy;Ljzd;Ljzd;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :try_start_1
    iget-object p2, p0, Lytg;->B:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_3

    .line 142
    .line 143
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_4
    :goto_1
    move-object v4, v2

    .line 164
    :cond_5
    :goto_2
    return-object v4
.end method

.method public final d(Ljava/lang/String;)Ljzi;
    .locals 0

    .line 1
    sget-object p0, Ljzj;->a:Ljzj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Lytg;->f(Ljava/lang/String;JJLzbz;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Ljava/lang/String;JJLzbz;)Ljava/io/File;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, "c.segmentMapMissingAtStartFile;DiskFirstPos."

    .line 6
    .line 7
    iget-object v3, v1, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lytf;

    .line 14
    .line 15
    sget-object v4, Lytf;->a:Lytf;

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    return-object v8

    .line 21
    :cond_0
    sget-object v4, Lytf;->c:Lytf;

    .line 22
    .line 23
    if-eq v3, v4, :cond_1c

    .line 24
    .line 25
    iget-object v3, v1, Lytg;->C:Laiwu;

    .line 26
    .line 27
    invoke-static {v3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v4, v9, Lyta;->b:Lysr;

    .line 35
    .line 36
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v4, v4, Lysr;->a:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    cmp-long v5, p2, v16

    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    new-instance v5, Lahtk;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Lyta;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v3, v5, v6, v12}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v13, 0x0

    .line 74
    :goto_0
    sget-object v14, Lzis;->b:Lzis;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v3, v0, Lzbz;->g:Lcnm;

    .line 79
    .line 80
    iget-object v14, v0, Lzbz;->f:Lzis;

    .line 81
    .line 82
    invoke-static {v3}, Laaua;->N(Lcnm;)Laaua;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    move-object v13, v3

    .line 91
    :cond_2
    iget-object v3, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 94
    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    cmp-long v3, p2, v16

    .line 100
    .line 101
    if-lez v3, :cond_5

    .line 102
    .line 103
    if-nez v13, :cond_5

    .line 104
    .line 105
    :try_start_0
    sget-object v3, Lzxh;->c:Lzxh;

    .line 106
    .line 107
    const-string v4, "Segment map is not available for exoCacheKey=%s"

    .line 108
    .line 109
    invoke-virtual {v9}, Lyta;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v6, v15, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v5, v6, v12

    .line 116
    .line 117
    invoke-static {v3, v4, v6}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljyv;

    .line 121
    .line 122
    iget-object v4, v1, Lytg;->m:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v5, v9, Lyta;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lyss;

    .line 131
    .line 132
    const-wide/16 v5, -0x1

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    iget-object v7, v9, Lyta;->b:Lysr;

    .line 137
    .line 138
    invoke-virtual {v4, v7}, Lyss;->f(Lysr;)Ljava/util/NavigableSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lyqx;

    .line 161
    .line 162
    iget v7, v7, Lyqx;->b:I

    .line 163
    .line 164
    and-int/lit8 v7, v7, 0x10

    .line 165
    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lyqx;

    .line 173
    .line 174
    iget-wide v5, v4, Lyqx;->f:J

    .line 175
    .line 176
    :cond_3
    if-eqz v0, :cond_4

    .line 177
    .line 178
    move v12, v15

    .line 179
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ";ReqD."

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v3, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3

    .line 203
    :cond_5
    move v0, v12

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move v0, v15

    .line 206
    :goto_1
    iget-object v2, v1, Lytg;->r:Lyrz;

    .line 207
    .line 208
    iget-object v3, v2, Lyrz;->c:Ljava/io/File;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lyrz;->c()Lahnz;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lyrz;->j(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    invoke-virtual {v1, v12, v12}, Lytg;->C(ZZ)V

    .line 244
    .line 245
    .line 246
    :cond_8
    if-nez v0, :cond_e

    .line 247
    .line 248
    cmp-long v0, p2, v16

    .line 249
    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    invoke-static {v13}, Laaaa;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Laaua;->D()[J

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v13}, Laaua;->B()[I

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-wide/from16 v2, p2

    .line 264
    .line 265
    move-wide/from16 v4, p4

    .line 266
    .line 267
    invoke-static/range {v2 .. v7}, Lytg;->F(JJ[J[I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    iget-object v0, v1, Lytg;->h:Lzzm;

    .line 274
    .line 275
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 276
    .line 277
    const/16 v6, 0x5a

    .line 278
    .line 279
    const-wide/32 v10, 0x2b4c175

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v6, v10, v11}, Lwiy;->m(IJ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v13}, Laaua;->D()[J

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-ltz v6, :cond_9

    .line 297
    .line 298
    array-length v0, v0

    .line 299
    if-ge v6, v0, :cond_9

    .line 300
    .line 301
    const-string v0, "sfpoff"

    .line 302
    .line 303
    invoke-direct {v1, v9, v14, v0}, Lytg;->K(Lyta;Lzis;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-object v0, v1, Lytg;->A:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lyqy;

    .line 313
    .line 314
    if-nez v6, :cond_a

    .line 315
    .line 316
    invoke-direct {v1, v9, v2, v3}, Lytg;->J(Lyta;J)Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget-object v7, Lyqx;->a:Lyqx;

    .line 321
    .line 322
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v10, Lyqx;

    .line 332
    .line 333
    iget v11, v10, Lyqx;->b:I

    .line 334
    .line 335
    or-int/lit8 v11, v11, 0x10

    .line 336
    .line 337
    iput v11, v10, Lyqx;->b:I

    .line 338
    .line 339
    iput-wide v2, v10, Lyqx;->f:J

    .line 340
    .line 341
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lyqx;

    .line 346
    .line 347
    new-instance v3, Lyqy;

    .line 348
    .line 349
    invoke-direct {v3, v2, v6}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v3, Lyqy;

    .line 356
    .line 357
    invoke-direct {v3, v2, v6}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_a
    iget-object v7, v6, Lyqy;->a:Lyqx;

    .line 363
    .line 364
    iget-wide v10, v7, Lyqx;->f:J

    .line 365
    .line 366
    iget-object v6, v6, Lyqy;->b:Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 369
    .line 370
    .line 371
    move-result-wide v18

    .line 372
    add-long v10, v10, v18

    .line 373
    .line 374
    cmp-long v10, v10, v2

    .line 375
    .line 376
    if-nez v10, :cond_b

    .line 377
    .line 378
    new-instance v3, Lyqy;

    .line 379
    .line 380
    invoke-direct {v3, v7, v6}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_b
    const-string v6, "sfpmer"

    .line 386
    .line 387
    invoke-direct {v1, v9, v14, v6}, Lytg;->K(Lyta;Lzis;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v9, v2, v3}, Lytg;->J(Lyta;J)Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lyqx;->a:Lyqx;

    .line 395
    .line 396
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v10, Lyqx;

    .line 406
    .line 407
    iget v11, v10, Lyqx;->b:I

    .line 408
    .line 409
    or-int/lit8 v11, v11, 0x10

    .line 410
    .line 411
    iput v11, v10, Lyqx;->b:I

    .line 412
    .line 413
    iput-wide v2, v10, Lyqx;->f:J

    .line 414
    .line 415
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lyqx;

    .line 420
    .line 421
    new-instance v3, Lyqy;

    .line 422
    .line 423
    invoke-direct {v3, v2, v6}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v3, Lyqy;

    .line 430
    .line 431
    invoke-direct {v3, v2, v6}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_c
    iget-object v0, v1, Lytg;->A:Ljava/util/Map;

    .line 436
    .line 437
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lyqy;

    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    const-string v0, "sfcmer"

    .line 446
    .line 447
    invoke-direct {v1, v9, v14, v0}, Lytg;->K(Lyta;Lzis;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_d
    sget-object v0, Lyqx;->a:Lyqx;

    .line 451
    .line 452
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v6, Lyqx;

    .line 462
    .line 463
    iget v7, v6, Lyqx;->b:I

    .line 464
    .line 465
    or-int/lit8 v7, v7, 0x10

    .line 466
    .line 467
    iput v7, v6, Lyqx;->b:I

    .line 468
    .line 469
    iput-wide v2, v6, Lyqx;->f:J

    .line 470
    .line 471
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lyqx;

    .line 476
    .line 477
    invoke-direct {v1, v9, v2, v3}, Lytg;->J(Lyta;J)Ljava/io/File;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Lyqy;

    .line 482
    .line 483
    invoke-direct {v3, v0, v2}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_e
    move-wide/from16 v2, p2

    .line 488
    .line 489
    move-wide/from16 v4, p4

    .line 490
    .line 491
    invoke-direct {v1, v9, v2, v3}, Lytg;->J(Lyta;J)Ljava/io/File;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v6, Lyqx;->a:Lyqx;

    .line 496
    .line 497
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v7, Lyqx;

    .line 507
    .line 508
    iget v10, v7, Lyqx;->b:I

    .line 509
    .line 510
    or-int/lit8 v10, v10, 0x10

    .line 511
    .line 512
    iput v10, v7, Lyqx;->b:I

    .line 513
    .line 514
    iput-wide v2, v7, Lyqx;->f:J

    .line 515
    .line 516
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lyqx;

    .line 521
    .line 522
    new-instance v3, Lyqy;

    .line 523
    .line 524
    invoke-direct {v3, v2, v0}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 525
    .line 526
    .line 527
    :goto_3
    iget-object v2, v1, Lytg;->i:Lyro;

    .line 528
    .line 529
    invoke-virtual {v2}, Lyro;->c()J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    invoke-virtual {v2}, Lyro;->d()J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    add-long/2addr v10, v6

    .line 538
    invoke-virtual {v2}, Lyro;->n()Z

    .line 539
    .line 540
    .line 541
    move-result v37

    .line 542
    if-eqz v37, :cond_10

    .line 543
    .line 544
    iget-object v0, v2, Lyro;->c:Lyrj;

    .line 545
    .line 546
    move-object/from16 v36, v9

    .line 547
    .line 548
    invoke-interface {v0, v10, v11}, Lyrj;->a(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    invoke-virtual {v2, v8, v9}, Lyro;->b(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v19

    .line 556
    sub-long v8, v8, v19

    .line 557
    .line 558
    cmp-long v0, v6, v19

    .line 559
    .line 560
    if-lez v0, :cond_f

    .line 561
    .line 562
    iget-object v0, v2, Lyro;->j:Lmif;

    .line 563
    .line 564
    invoke-interface {v0}, Lmif;->b()J

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    move-wide/from16 v20, v6

    .line 569
    .line 570
    iget-wide v6, v2, Lyro;->p:J

    .line 571
    .line 572
    sub-long v6, v12, v6

    .line 573
    .line 574
    const-wide/16 v22, 0x2710

    .line 575
    .line 576
    cmp-long v0, v6, v22

    .line 577
    .line 578
    if-ltz v0, :cond_11

    .line 579
    .line 580
    iput-wide v12, v2, Lyro;->p:J

    .line 581
    .line 582
    invoke-virtual {v2}, Lyro;->m()V

    .line 583
    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_f
    move-wide/from16 v20, v6

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_10
    move-wide/from16 v20, v6

    .line 590
    .line 591
    move-object/from16 v36, v9

    .line 592
    .line 593
    move-wide/from16 v8, v16

    .line 594
    .line 595
    :cond_11
    :goto_4
    sub-long v6, v10, v20

    .line 596
    .line 597
    iget-object v0, v2, Lyro;->d:Lzzm;

    .line 598
    .line 599
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    iget v12, v12, Lamah;->ae:F

    .line 604
    .line 605
    long-to-float v6, v6

    .line 606
    mul-float/2addr v6, v12

    .line 607
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 608
    .line 609
    const/16 v7, 0x8

    .line 610
    .line 611
    const-wide/32 v12, 0x2b48699

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v7, v12, v13}, Lwiy;->d(IJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v12

    .line 618
    const/16 v7, 0x55

    .line 619
    .line 620
    move-wide/from16 v22, v8

    .line 621
    .line 622
    const-wide/32 v8, 0x2b49b3a

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v7, v8, v9}, Lwiy;->m(IJ)Z

    .line 626
    .line 627
    .line 628
    move-result v38

    .line 629
    const-wide/32 v8, 0x2b49b81

    .line 630
    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-virtual {v0, v15, v8, v9}, Lwiy;->b(IJ)D

    .line 634
    .line 635
    .line 636
    move-result-wide v8

    .line 637
    const-string v15, ""

    .line 638
    .line 639
    if-eqz v38, :cond_12

    .line 640
    .line 641
    sget-object v0, Lahfz;->a:Lahit;

    .line 642
    .line 643
    invoke-static {v0}, Lahim;->b(Lahit;)Lahim;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    iget-object v0, v2, Lyro;->r:Lwvn;

    .line 648
    .line 649
    move-wide/from16 v24, v10

    .line 650
    .line 651
    new-instance v10, Lyrh;

    .line 652
    .line 653
    invoke-direct {v10, v8, v9}, Lyrh;-><init>(D)V

    .line 654
    .line 655
    .line 656
    iget-object v8, v0, Lwvn;->a:Ljava/lang/Object;

    .line 657
    .line 658
    new-instance v9, Lzid;

    .line 659
    .line 660
    invoke-direct {v9, v0, v10}, Lzid;-><init>(Lwvn;Ljava/util/function/BooleanSupplier;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v8, v14, v9}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v26

    .line 667
    check-cast v26, Lzif;

    .line 668
    .line 669
    move-wide/from16 v10, v16

    .line 670
    .line 671
    move-wide/from16 v8, v24

    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    goto :goto_5

    .line 675
    :cond_12
    move-wide/from16 v24, v10

    .line 676
    .line 677
    move-wide/from16 v10, v16

    .line 678
    .line 679
    move-wide/from16 v8, v24

    .line 680
    .line 681
    const/4 v0, 0x0

    .line 682
    const/4 v7, 0x0

    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    :goto_5
    const/16 v31, 0x0

    .line 686
    .line 687
    :goto_6
    add-long v27, v8, v4

    .line 688
    .line 689
    iget-object v14, v2, Lyro;->c:Lyrj;

    .line 690
    .line 691
    invoke-interface {v14, v8, v9}, Lyrj;->a(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v29

    .line 695
    cmp-long v14, v27, v29

    .line 696
    .line 697
    if-gtz v14, :cond_13

    .line 698
    .line 699
    cmp-long v14, v10, v16

    .line 700
    .line 701
    move-wide/from16 v27, v8

    .line 702
    .line 703
    if-lez v14, :cond_14

    .line 704
    .line 705
    float-to-double v8, v6

    .line 706
    move-wide/from16 v29, v8

    .line 707
    .line 708
    long-to-double v8, v10

    .line 709
    cmpg-double v8, v8, v29

    .line 710
    .line 711
    if-gez v8, :cond_14

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_13
    move-wide/from16 v27, v8

    .line 715
    .line 716
    :goto_7
    invoke-virtual {v2}, Lyro;->j()Lj$/util/Optional;

    .line 717
    .line 718
    .line 719
    move-result-object v39

    .line 720
    invoke-virtual/range {v39 .. v39}, Lj$/util/Optional;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    if-nez v9, :cond_15

    .line 725
    .line 726
    const-wide v34, 0x7fffffffffffffffL

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    if-eqz v37, :cond_16

    .line 732
    .line 733
    invoke-virtual/range {v39 .. v39}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    check-cast v9, Lytb;

    .line 738
    .line 739
    invoke-interface {v9}, Lytb;->r()J

    .line 740
    .line 741
    .line 742
    move-result-wide v29

    .line 743
    cmp-long v9, v29, v34

    .line 744
    .line 745
    if-eqz v9, :cond_14

    .line 746
    .line 747
    sub-long v29, v27, v20

    .line 748
    .line 749
    move-wide/from16 v8, v16

    .line 750
    .line 751
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v32

    .line 755
    add-long v29, v29, v32

    .line 756
    .line 757
    cmp-long v8, v29, v22

    .line 758
    .line 759
    if-gtz v8, :cond_16

    .line 760
    .line 761
    :cond_14
    if-eqz v38, :cond_15

    .line 762
    .line 763
    if-eqz v0, :cond_15

    .line 764
    .line 765
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 766
    .line 767
    invoke-virtual {v7, v0}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v32

    .line 771
    move-wide/from16 v29, v10

    .line 772
    .line 773
    invoke-static/range {v26 .. v33}, Lyro;->q(Lzif;JJIJ)V

    .line 774
    .line 775
    .line 776
    :cond_15
    iget-object v0, v1, Lytg;->z:Ljava/util/Map;

    .line 777
    .line 778
    iget-object v8, v3, Lyqy;->b:Ljava/io/File;

    .line 779
    .line 780
    iget-object v2, v3, Lyqy;->a:Lyqx;

    .line 781
    .line 782
    new-instance v3, Lysm;

    .line 783
    .line 784
    move-object/from16 v9, v36

    .line 785
    .line 786
    invoke-direct {v3, v2, v9}, Lysm;-><init>(Lyqx;Lyta;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 795
    .line 796
    .line 797
    return-object v8

    .line 798
    :cond_16
    move-wide/from16 v29, v10

    .line 799
    .line 800
    move-object/from16 v8, v26

    .line 801
    .line 802
    move-wide/from16 v10, v27

    .line 803
    .line 804
    move/from16 v14, v31

    .line 805
    .line 806
    move-object/from16 v9, v36

    .line 807
    .line 808
    if-eqz v38, :cond_18

    .line 809
    .line 810
    if-nez v0, :cond_17

    .line 811
    .line 812
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 813
    .line 814
    move-object/from16 v18, v2

    .line 815
    .line 816
    move-object/from16 p1, v3

    .line 817
    .line 818
    invoke-virtual {v7, v0}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v2

    .line 822
    const-string v0, "cevict"

    .line 823
    .line 824
    move/from16 v26, v6

    .line 825
    .line 826
    new-instance v6, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    move-object/from16 v36, v9

    .line 832
    .line 833
    const-string v9, "start."

    .line 834
    .line 835
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const/16 v9, 0x2e

    .line 842
    .line 843
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v8, v0, v2}, Lzif;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_8

    .line 863
    :cond_17
    move-object/from16 v18, v2

    .line 864
    .line 865
    move-object/from16 p1, v3

    .line 866
    .line 867
    move/from16 v26, v6

    .line 868
    .line 869
    move-object/from16 v36, v9

    .line 870
    .line 871
    :goto_8
    const/4 v2, 0x1

    .line 872
    goto :goto_9

    .line 873
    :cond_18
    move-object/from16 v18, v2

    .line 874
    .line 875
    move-object/from16 p1, v3

    .line 876
    .line 877
    move/from16 v26, v6

    .line 878
    .line 879
    move-object/from16 v36, v9

    .line 880
    .line 881
    const/4 v2, 0x0

    .line 882
    :goto_9
    invoke-virtual/range {v39 .. v39}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lytb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    .line 888
    const/16 v3, 0x3b

    .line 889
    .line 890
    :try_start_2
    invoke-interface {v0}, Lytb;->x()V
    :try_end_2
    .catch Ljyv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 891
    .line 892
    .line 893
    goto :goto_a

    .line 894
    :catch_0
    move-exception v0

    .line 895
    :try_start_3
    invoke-virtual {v0}, Ljyv;->getMessage()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    new-instance v6, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lyro;->d()J

    .line 918
    .line 919
    .line 920
    move-result-wide v31

    .line 921
    add-long v31, v31, v20

    .line 922
    .line 923
    const-wide/16 v16, 0x0

    .line 924
    .line 925
    cmp-long v0, v12, v16

    .line 926
    .line 927
    if-lez v0, :cond_1b

    .line 928
    .line 929
    cmp-long v0, v31, v10

    .line 930
    .line 931
    if-nez v0, :cond_1b

    .line 932
    .line 933
    add-int/lit8 v14, v14, 0x1

    .line 934
    .line 935
    int-to-long v3, v14

    .line 936
    cmp-long v0, v3, v12

    .line 937
    .line 938
    if-lez v0, :cond_1b

    .line 939
    .line 940
    if-eqz v2, :cond_19

    .line 941
    .line 942
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 943
    .line 944
    invoke-virtual {v7, v0}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v32

    .line 948
    move-object/from16 v26, v8

    .line 949
    .line 950
    move-wide/from16 v27, v10

    .line 951
    .line 952
    move/from16 v31, v14

    .line 953
    .line 954
    invoke-static/range {v26 .. v33}, Lyro;->q(Lzif;JJIJ)V

    .line 955
    .line 956
    .line 957
    :cond_19
    invoke-virtual/range {v39 .. v39}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lytb;

    .line 962
    .line 963
    invoke-interface {v0}, Lytb;->r()J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    cmp-long v0, v2, v34

    .line 968
    .line 969
    if-nez v0, :cond_1a

    .line 970
    .line 971
    const/4 v12, 0x1

    .line 972
    goto :goto_b

    .line 973
    :cond_1a
    const/4 v12, 0x0

    .line 974
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 977
    .line 978
    .line 979
    const-string v2, ";atMax."

    .line 980
    .line 981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    const/16 v5, 0x3b

    .line 988
    .line 989
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    new-instance v2, Ljyv;

    .line 1000
    .line 1001
    const-string v3, "c.exceededMaxDeleteVideoFailureCount"

    .line 1002
    .line 1003
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v2, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1011
    :cond_1b
    sub-long v10, v24, v31

    .line 1012
    .line 1013
    move-object/from16 v3, p1

    .line 1014
    .line 1015
    move-wide/from16 v4, p4

    .line 1016
    .line 1017
    move-object/from16 v2, v18

    .line 1018
    .line 1019
    move/from16 v6, v26

    .line 1020
    .line 1021
    const/4 v0, 0x1

    .line 1022
    move-object/from16 v26, v8

    .line 1023
    .line 1024
    move-wide/from16 v8, v31

    .line 1025
    .line 1026
    move/from16 v31, v14

    .line 1027
    .line 1028
    goto/16 :goto_6

    .line 1029
    .line 1030
    :catchall_0
    move-exception v0

    .line 1031
    iget-object v1, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_1c
    new-instance v0, Ljyv;

    .line 1038
    .line 1039
    const-string v1, "c.startFileOnReleasedCache"

    .line 1040
    .line 1041
    invoke-direct {v0, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 6

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lytg;->x:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lyta;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lyta;->b:Lysr;

    .line 37
    .line 38
    iget-object v4, p0, Lytg;->m:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lyss;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/util/TreeSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Lyss;->f(Lysr;)Ljava/util/NavigableSet;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lhrs;

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {v4, p0, v0, v2, v5}, Lhrs;-><init>(Lytg;Lyta;Lyss;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lwgd;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v2, v3}, Lwgd;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/NavigableSet;

    .line 88
    .line 89
    :goto_0
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    .line 93
    .line 94
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/SortedSet;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final h()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lahss;->a:Lahss;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v1, p0, Lytg;->n:Ljava/util/Set;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final i(Ljava/io/File;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lytg;->j(Ljava/io/File;JLzbz;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Ljava/io/File;JLzbz;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    const-string v2, "c.mFileRe;p."

    const-string v8, "c.mFileEx;p."

    .line 1
    iget-object v3, v1, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lytf;

    sget-object v4, Lytf;->a:Lytf;

    if-ne v3, v4, :cond_0

    .line 2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    sget-object v4, Lytf;->c:Lytf;

    if-eq v3, v4, :cond_18

    iget-object v3, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    sget-object v22, Lahsj;->a:Lahne;

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v16, 0x0

    cmp-long v3, p2, v16

    if-eqz v3, :cond_15

    .line 5
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 6
    iget-object v3, v1, Lytg;->z:Ljava/util/Map;

    .line 7
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysm;

    if-eqz v3, :cond_14

    .line 8
    iget-object v9, v3, Lysm;->b:Lyta;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lzbz;->h:Lwso;

    if-eqz v11, :cond_1

    .line 9
    invoke-virtual {v11}, Lwso;->B()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    sget-object v12, Lzis;->b:Lzis;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lzbz;->f:Lzis;

    iget-object v0, v0, Lzbz;->g:Lcnm;

    .line 10
    invoke-static {v0}, Laaua;->N(Lcnm;)Laaua;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v13, v3, Lysm;->a:Lyqx;

    iget-object v3, v1, Lytg;->C:Laiwu;

    .line 11
    invoke-static {v3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    move-result-object v14

    iget-object v15, v9, Lyta;->b:Lysr;

    iget v10, v15, Lysr;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catch Lyrs; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v14, "c.mediaFileRenameFailed"

    if-eqz v10, :cond_5

    .line 13
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v0, Lyqx;->a:Lyqx;

    .line 14
    invoke-virtual {v0, v13}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 16
    check-cast v5, Lyqx;

    iget v6, v5, Lyqx;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lyqx;->b:I

    iput-wide v2, v5, Lyqx;->g:J

    .line 17
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lyqx;

    iget-object v0, v1, Lytg;->r:Lyrz;

    iget-object v2, v9, Lyta;->a:Ljava/lang/String;

    iget-wide v5, v13, Lyqx;->f:J

    .line 18
    invoke-virtual {v0, v2, v15, v5, v6}, Lyrz;->d(Ljava/lang/String;Lysr;J)Ljava/io/File;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 22
    :cond_3
    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    invoke-direct {v1, v9, v10, v11, v12}, Lytg;->N(Lyta;Lyqx;Ljava/lang/String;Lzis;)V

    goto/16 :goto_5

    .line 24
    :cond_4
    new-instance v0, Ljyv;

    .line 25
    invoke-direct {v0, v14}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_5
    iget-wide v5, v13, Lyqx;->f:J

    cmp-long v5, v5, v16

    if-nez v5, :cond_8

    .line 27
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v0, Lyqx;->a:Lyqx;

    .line 28
    invoke-virtual {v0, v13}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 30
    check-cast v5, Lyqx;

    iget v6, v5, Lyqx;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lyqx;->b:I

    move-object v8, v14

    move-wide/from16 v13, v16

    iput-wide v13, v5, Lyqx;->h:J

    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 32
    check-cast v5, Lyqx;

    iget v6, v5, Lyqx;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lyqx;->b:I

    iput-wide v2, v5, Lyqx;->g:J

    .line 33
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lyqx;

    iget-object v0, v1, Lytg;->r:Lyrz;

    iget-object v2, v9, Lyta;->a:Ljava/lang/String;

    const-wide/16 v13, 0x0

    .line 34
    invoke-virtual {v0, v2, v15, v13, v14}, Lyrz;->d(Ljava/lang/String;Lysr;J)Ljava/io/File;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    .line 37
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 38
    :cond_6
    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 39
    invoke-direct {v1, v9, v10, v11, v12}, Lytg;->N(Lyta;Lyqx;Ljava/lang/String;Lzis;)V

    goto/16 :goto_5

    .line 40
    :cond_7
    new-instance v0, Ljyv;

    .line 41
    invoke-direct {v0, v8}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_8
    new-instance v5, Lahtk;

    .line 43
    invoke-direct {v5, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v9}, Lyta;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    .line 45
    invoke-virtual {v3, v5, v6, v10}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    move-result-object v3

    if-nez v3, :cond_a

    if-eqz v0, :cond_9

    move-object v3, v0

    goto :goto_2

    .line 46
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "c.segmentMapMissingAtCommit"

    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_a
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v18

    iget-wide v5, v13, Lyqx;->f:J

    invoke-virtual {v3}, Laaua;->D()[J

    move-result-object v20

    invoke-virtual {v3}, Laaua;->B()[I

    move-result-object v21

    move-wide/from16 v16, v5

    .line 49
    invoke-static/range {v16 .. v21}, Lytg;->F(JJ[J[I)Z

    move-result v0

    move-wide/from16 v5, v18

    .line 50
    iget-object v10, v1, Lytg;->A:Ljava/util/Map;

    if-eqz v0, :cond_12

    .line 51
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqy;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lyqy;->b:Ljava/io/File;

    .line 52
    invoke-virtual {v7, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 53
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 54
    :cond_b
    const-string v0, "cfc"

    .line 55
    invoke-direct {v1, v9, v12, v0}, Lytg;->K(Lyta;Lzis;Ljava/lang/String;)V

    :cond_c
    :goto_3
    move-object/from16 p3, v11

    .line 56
    iget-wide v10, v13, Lyqx;->f:J

    .line 57
    invoke-static {v3, v10, v11}, Lzyb;->by(Laaua;J)J

    move-result-wide v10

    move-wide/from16 v18, v5

    iget-wide v4, v13, Lyqx;->f:J

    add-long v4, v4, v18

    .line 58
    invoke-static {v3, v4, v5}, Lzyb;->by(Laaua;J)J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-static {v3}, Limr;->W(Laaua;)Limr;

    move-result-object v3

    move-wide/from16 v16, v4

    iget-wide v4, v13, Lyqx;->f:J

    .line 59
    invoke-virtual {v3, v4, v5}, Limr;->J(J)I

    move-result v14

    iget-wide v4, v13, Lyqx;->f:J

    add-long v4, v4, v18

    .line 60
    invoke-virtual {v3, v4, v5}, Limr;->J(J)I

    move-result v3

    sub-int/2addr v3, v14

    const/4 v4, 0x1

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v1, Lytg;->r:Lyrz;

    iget-object v5, v9, Lyta;->a:Ljava/lang/String;
    :try_end_2
    .catch Lyrs; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v0, v14

    .line 62
    :try_start_3
    invoke-virtual {v4, v5, v15, v0, v1}, Lyrz;->d(Ljava/lang/String;Lysr;J)Ljava/io/File;

    move-result-object v15

    .line 63
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_d

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 66
    :cond_d
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_11

    .line 67
    invoke-virtual {v7, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 68
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 69
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    :goto_4
    new-instance v0, Ljyv;

    iget-wide v5, v13, Lyqx;->f:J

    .line 71
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v1

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    .line 73
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "pa."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_f
    new-instance v0, Lyrs;

    .line 76
    invoke-direct {v0}, Lyrs;-><init>()V

    throw v0

    :cond_10
    sget-object v2, Lyqx;->a:Lyqx;

    .line 77
    invoke-virtual {v2, v13}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 79
    check-cast v4, Lyqx;

    iget v5, v4, Lyqx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lyqx;->b:I

    const v5, 0xf4240

    iput v5, v4, Lyqx;->c:I

    .line 80
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 81
    check-cast v4, Lyqx;

    iget v5, v4, Lyqx;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lyqx;->b:I

    iput-wide v10, v4, Lyqx;->d:J

    .line 82
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 83
    check-cast v4, Lyqx;

    iget v5, v4, Lyqx;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lyqx;->b:I

    move-wide/from16 v5, v16

    iput-wide v5, v4, Lyqx;->e:J

    .line 84
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 85
    check-cast v4, Lyqx;

    iget v5, v4, Lyqx;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lyqx;->b:I

    move-wide/from16 v5, v18

    iput-wide v5, v4, Lyqx;->g:J

    .line 86
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 87
    check-cast v4, Lyqx;

    iget v5, v4, Lyqx;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lyqx;->b:I

    iput-wide v0, v4, Lyqx;->h:J

    .line 88
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 89
    check-cast v0, Lyqx;

    iget v1, v0, Lyqx;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lyqx;->b:I

    iput v3, v0, Lyqx;->i:I

    .line 90
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lyqx;
    :try_end_3
    .catch Lyrs; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    .line 91
    :try_start_4
    invoke-direct {v1, v9, v10, v0, v12}, Lytg;->N(Lyta;Lyqx;Ljava/lang/String;Lzis;)V

    goto/16 :goto_5

    :cond_11
    move-object/from16 v1, p0

    move-wide/from16 v5, v18

    .line 92
    invoke-virtual {v9}, Lyta;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v13, Lyqx;->f:J

    .line 93
    invoke-direct/range {v1 .. v6}, Lytg;->G(Ljava/lang/String;JJ)J

    move-result-wide v2

    new-instance v0, Ljyv;

    iget-wide v4, v13, Lyqx;->f:J

    iget-object v6, v1, Lytg;->m:Ljava/util/Map;

    .line 94
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    .line 95
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    .line 96
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v13, v1, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 97
    invoke-virtual {v13}, Ljava/util/LinkedHashSet;->size()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ";cl."

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";vs."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";sq."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";cf."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";mf."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";ls."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catch_1
    move-object/from16 v1, p0

    goto/16 :goto_8

    .line 98
    :cond_12
    new-instance v0, Lyqy;

    .line 99
    invoke-direct {v0, v13, v7}, Lyqy;-><init>(Lyqx;Ljava/io/File;)V

    .line 100
    invoke-static {v10, v9, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object v0, v1, Lytg;->l:Ljava/util/LinkedHashSet;

    iget-object v2, v9, Lyta;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lyrs; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_16

    .line 104
    :try_start_5
    iget-object v0, v1, Lytg;->m:Ljava/util/Map;

    iget-object v2, v9, Lyta;->a:Ljava/lang/String;

    new-instance v3, Lvud;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyss;

    .line 106
    invoke-virtual {v0}, Lyss;->b()J

    move-result-wide v2

    iget-object v0, v1, Lytg;->r:Lyrz;

    .line 107
    invoke-static {v10, v9, v2, v3, v0}, Lytg;->E(Lyqx;Lyta;JLyrz;)Ljzd;

    move-result-object v0

    iget-object v2, v1, Lytg;->y:Ljava/util/Map;

    .line 108
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_13

    .line 109
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    move-result-object v22

    :cond_13
    iget-object v2, v1, Lytg;->w:Ljava/util/concurrent/locks/Condition;

    .line 110
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v2, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 111
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    invoke-static/range {v22 .. v22}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljyx;

    .line 113
    invoke-interface {v3, v1, v0}, Ljyx;->a(Ljyy;Ljzd;)V

    goto :goto_6

    :catch_2
    move-exception v0

    .line 114
    :goto_7
    :try_start_6
    invoke-direct/range {p0 .. p1}, Lytg;->M(Ljava/io/File;)V

    new-instance v2, Ljyv;

    .line 115
    invoke-direct {v2, v0}, Ljyv;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 116
    :cond_14
    invoke-direct/range {p0 .. p1}, Lytg;->M(Ljava/io/File;)V

    new-instance v0, Ljyv;

    const-string v2, "c.commitWithoutStart"

    .line 117
    invoke-direct {v0, v2}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_15
    invoke-direct/range {p0 .. p1}, Lytg;->M(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    :cond_16
    :goto_8
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_17
    return-void

    :catchall_1
    move-exception v0

    .line 120
    :goto_9
    iget-object v1, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 121
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    throw v0

    .line 123
    :cond_18
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    new-instance v0, Ljyv;

    const-string v1, "c.commitFileOnReleasedCache"

    .line 124
    invoke-direct {v0, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lytf;->c:Lytf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p0, v1, v1}, Lytg;->C(ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final l(Ljzd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lytg;->B:Ljava/util/Set;

    .line 17
    .line 18
    iget-object p1, p1, Ljzd;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lytg;->w:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final m(Ljzd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-ne v0, v1, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    sget-object v1, Lahsj;->a:Lahne;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p1, Ljzd;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lyta;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v3, Lyta;->b:Lysr;

    .line 27
    .line 28
    iget-object v6, p0, Lytg;->m:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lyss;

    .line 35
    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    invoke-static {v2}, Lyta;->a(Ljava/lang/String;)Lyta;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v7, v2, Lyta;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lyss;

    .line 49
    .line 50
    iget-object v2, v2, Lyta;->b:Lysr;

    .line 51
    .line 52
    iget-wide v7, p1, Ljzd;->b:J

    .line 53
    .line 54
    invoke-virtual {v6, v2, v7, v8}, Lyss;->c(Lysr;J)Lyqx;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Lysr;->a:I

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, v2, Lyqx;->b:I

    .line 73
    .line 74
    and-int/lit8 v7, v7, 0x40

    .line 75
    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lytg;->r:Lyrz;

    .line 81
    .line 82
    invoke-static {v3, v2, v0}, Lytg;->P(Lyta;Lyqx;Lyrz;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4, v5, v2}, Lyss;->k(Lysr;Lyqx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v4}, Lyss;->j()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    iget-object v0, p0, Lytg;->y:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_1
    invoke-virtual {v4}, Lyss;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmp-long v0, v2, v7

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    :try_start_3
    iget-object v0, v4, Lyss;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lytf;->b:Lytf;

    .line 140
    .line 141
    if-ne v2, v3, :cond_2

    .line 142
    .line 143
    iget-object v2, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catch Ljyv; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    :try_start_4
    invoke-virtual {p0, v0, v2}, Lytg;->D(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_5
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    iget-object v2, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_2
    new-instance v0, Ljyv;

    .line 166
    .line 167
    const-string v2, "m.noopDelete"

    .line 168
    .line 169
    invoke-direct {v0, v2}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0
    :try_end_5
    .catch Ljyv; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object v6, v0

    .line 175
    :cond_3
    :goto_0
    :try_start_6
    iget-object v0, p0, Lytg;->x:Ljava/util/Map;

    .line 176
    .line 177
    iget-object v2, p1, Ljzd;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/NavigableSet;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->remove(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v0, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 195
    .line 196
    iget-wide v2, p1, Ljzd;->c:J

    .line 197
    .line 198
    neg-long v2, v2

    .line 199
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 200
    .line 201
    .line 202
    move-object v0, p1

    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception p1

    .line 205
    new-instance v0, Ljyv;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Ljyv;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 211
    :cond_5
    move-object v0, v6

    .line 212
    :goto_1
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-static {v1}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljyx;

    .line 238
    .line 239
    invoke-interface {v0, p1}, Ljyx;->c(Ljzd;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    if-eqz v6, :cond_8

    .line 244
    .line 245
    throw v6

    .line 246
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void

    .line 250
    :catchall_1
    move-exception p1

    .line 251
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final synthetic n(Ljyx;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/String;JJ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lytg;->G(Ljava/lang/String;JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    cmp-long p1, p1, p4

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final synthetic p(Ljyx;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Ljava/lang/String;Llkb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()J
    .locals 5

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lytg;->m:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lyss;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lyss;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-wide v2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final s(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eq()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->ev()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lytg;->m:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lyss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lysr;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lysr;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p1, Lyss;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lysq;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lysq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_0
    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lyta;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eq()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lytg;->m:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lyss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lyss;->g:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lysr;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p2, Lyta;

    .line 50
    .line 51
    invoke-direct {p2, p1, p0}, Lyta;-><init>(Ljava/lang/String;Lysr;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    return-object p2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final u(Ljava/lang/String;)Lahne;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lytf;->b:Lytf;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lahsj;->a:Lahne;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lytg;->m:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lyss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object p0, Lahsj;->a:Lahne;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lyss;->g()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lvud;

    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahne;

    .line 71
    .line 72
    :goto_0
    return-object p0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final v(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lytg;->m:Ljava/util/Map;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lyss;

    .line 22
    .line 23
    if-eqz v3, :cond_18

    .line 24
    .line 25
    invoke-virtual {v3}, Lyss;->g()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_17

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lysr;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lyss;->f(Lysr;)Ljava/util/NavigableSet;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_15

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lyqx;

    .line 65
    .line 66
    sget-object v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 67
    .line 68
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v10, v4, Lysr;->a:I

    .line 73
    .line 74
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 80
    .line 81
    iget v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    or-int/2addr v12, v13

    .line 85
    iput v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 86
    .line 87
    iput v10, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 88
    .line 89
    iget-object v10, v4, Lysr;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 97
    .line 98
    iget v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 99
    .line 100
    or-int/lit8 v12, v12, 0x4

    .line 101
    .line 102
    iput v12, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 103
    .line 104
    iput-object v10, v11, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v10, v4, Lysr;->c:J

    .line 107
    .line 108
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 114
    .line 115
    iget v14, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 116
    .line 117
    or-int/lit8 v14, v14, 0x2

    .line 118
    .line 119
    iput v14, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 120
    .line 121
    iput-wide v10, v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 122
    .line 123
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 128
    .line 129
    iget-object v10, v1, Lytg;->h:Lzzm;

    .line 130
    .line 131
    iget-wide v11, v8, Lyqx;->h:J

    .line 132
    .line 133
    const-wide/16 v14, 0x0

    .line 134
    .line 135
    cmp-long v14, v11, v14

    .line 136
    .line 137
    if-nez v14, :cond_1

    .line 138
    .line 139
    iget v6, v8, Lyqx;->i:I

    .line 140
    .line 141
    if-lez v6, :cond_0

    .line 142
    .line 143
    if-ne v6, v13, :cond_1

    .line 144
    .line 145
    :cond_0
    const/4 v6, 0x0

    .line 146
    const-wide/16 v17, 0x1

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_1
    if-nez v14, :cond_2

    .line 151
    .line 152
    const-wide/16 v11, 0x1

    .line 153
    .line 154
    :cond_2
    iget v6, v8, Lyqx;->i:I

    .line 155
    .line 156
    move/from16 v16, v13

    .line 157
    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    const-wide/16 v13, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    int-to-long v13, v6

    .line 164
    :goto_2
    sget-object v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 165
    .line 166
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    const-wide/16 v17, 0x1

    .line 174
    .line 175
    iget-object v15, v6, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v15, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v9, v15, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 183
    .line 184
    iget v9, v15, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 185
    .line 186
    or-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    iput v9, v15, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 189
    .line 190
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 196
    .line 197
    iget v15, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 198
    .line 199
    or-int/lit8 v15, v15, 0x8

    .line 200
    .line 201
    iput v15, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 202
    .line 203
    iput-wide v11, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 204
    .line 205
    add-long/2addr v11, v13

    .line 206
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 212
    .line 213
    iget v13, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 214
    .line 215
    or-int/lit8 v13, v13, 0x10

    .line 216
    .line 217
    iput v13, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 218
    .line 219
    const-wide/16 v13, -0x1

    .line 220
    .line 221
    add-long/2addr v11, v13

    .line 222
    iput-wide v11, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 223
    .line 224
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 230
    .line 231
    move/from16 v11, v16

    .line 232
    .line 233
    iput v11, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 234
    .line 235
    iget v11, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 236
    .line 237
    or-int/lit8 v11, v11, 0x40

    .line 238
    .line 239
    iput v11, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 240
    .line 241
    sget-object v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 242
    .line 243
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-wide v11, v8, Lyqx;->d:J

    .line 248
    .line 249
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 255
    .line 256
    iget v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 257
    .line 258
    const/16 v16, 0x1

    .line 259
    .line 260
    or-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    iput v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 263
    .line 264
    iput-wide v11, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 265
    .line 266
    iget-wide v11, v8, Lyqx;->e:J

    .line 267
    .line 268
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 274
    .line 275
    iget v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 276
    .line 277
    or-int/lit8 v14, v14, 0x2

    .line 278
    .line 279
    iput v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 280
    .line 281
    iput-wide v11, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 282
    .line 283
    iget v11, v8, Lyqx;->c:I

    .line 284
    .line 285
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v12, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 291
    .line 292
    iget v13, v12, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 293
    .line 294
    or-int/lit8 v13, v13, 0x4

    .line 295
    .line 296
    iput v13, v12, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 297
    .line 298
    iput v11, v12, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 299
    .line 300
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 306
    .line 307
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object v9, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 317
    .line 318
    iget v9, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 319
    .line 320
    or-int/lit8 v9, v9, 0x20

    .line 321
    .line 322
    iput v9, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 323
    .line 324
    invoke-virtual {v10}, Lzxc;->eA()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_4

    .line 329
    .line 330
    iget-wide v8, v8, Lyqx;->g:J

    .line 331
    .line 332
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 338
    .line 339
    iget v11, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 340
    .line 341
    or-int/lit16 v11, v11, 0x1000

    .line 342
    .line 343
    iput v11, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 344
    .line 345
    iput-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:J

    .line 346
    .line 347
    :cond_4
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 352
    .line 353
    :goto_3
    if-eqz v6, :cond_14

    .line 354
    .line 355
    if-eqz v7, :cond_13

    .line 356
    .line 357
    iget-object v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 358
    .line 359
    if-nez v8, :cond_5

    .line 360
    .line 361
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    :cond_5
    iget-object v9, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 366
    .line 367
    if-nez v9, :cond_6

    .line 368
    .line 369
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :cond_6
    invoke-virtual {v8, v9}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_11

    .line 378
    .line 379
    iget v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 380
    .line 381
    invoke-static {v8}, La;->bW(I)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-nez v11, :cond_7

    .line 386
    .line 387
    const/4 v11, 0x1

    .line 388
    :cond_7
    iget v8, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 389
    .line 390
    invoke-static {v8}, La;->bW(I)I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-nez v8, :cond_8

    .line 395
    .line 396
    const/4 v8, 0x1

    .line 397
    :cond_8
    if-ne v11, v8, :cond_11

    .line 398
    .line 399
    iget-object v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 400
    .line 401
    if-nez v8, :cond_9

    .line 402
    .line 403
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :cond_9
    iget v8, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 408
    .line 409
    iget-object v9, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 410
    .line 411
    if-nez v9, :cond_a

    .line 412
    .line 413
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    :cond_a
    iget v9, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 418
    .line 419
    if-ne v8, v9, :cond_11

    .line 420
    .line 421
    iget-wide v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 422
    .line 423
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    iget-wide v9, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 428
    .line 429
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-static {v8, v9}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-wide v9, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 438
    .line 439
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iget-wide v10, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 444
    .line 445
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v9, v10}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v8, v9}, Lahsg;->h(Lahsg;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_b

    .line 458
    .line 459
    invoke-virtual {v8}, Lahsg;->f()Ljava/lang/Comparable;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Ljava/lang/Long;

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v10

    .line 469
    add-long v10, v10, v17

    .line 470
    .line 471
    invoke-virtual {v9}, Lahsg;->e()Ljava/lang/Comparable;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    check-cast v12, Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    cmp-long v10, v10, v12

    .line 482
    .line 483
    if-eqz v10, :cond_b

    .line 484
    .line 485
    invoke-virtual {v9}, Lahsg;->f()Ljava/lang/Comparable;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    add-long v9, v9, v17

    .line 496
    .line 497
    invoke-virtual {v8}, Lahsg;->e()Ljava/lang/Comparable;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v11

    .line 507
    cmp-long v8, v9, v11

    .line 508
    .line 509
    if-nez v8, :cond_11

    .line 510
    .line 511
    :cond_b
    iget-wide v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 512
    .line 513
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    iget-wide v9, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 518
    .line 519
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-static {v8, v9}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    iget-wide v9, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 528
    .line 529
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    iget-wide v10, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 534
    .line 535
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-static {v9, v10}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-virtual {v8, v9}, Lahsg;->d(Lahsg;)Lahsg;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    sget-object v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 548
    .line 549
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iget-object v10, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 554
    .line 555
    if-nez v10, :cond_c

    .line 556
    .line 557
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    :cond_c
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 565
    .line 566
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iput-object v10, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 572
    .line 573
    iget v10, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 574
    .line 575
    const/16 v16, 0x1

    .line 576
    .line 577
    or-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    iput v10, v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 580
    .line 581
    invoke-virtual {v8}, Lahsg;->e()Ljava/lang/Comparable;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v10

    .line 591
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 595
    .line 596
    check-cast v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 597
    .line 598
    iget v13, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 599
    .line 600
    or-int/lit8 v13, v13, 0x8

    .line 601
    .line 602
    iput v13, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 603
    .line 604
    iput-wide v10, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->d:J

    .line 605
    .line 606
    invoke-virtual {v8}, Lahsg;->f()Ljava/lang/Comparable;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Ljava/lang/Long;

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v10

    .line 616
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 620
    .line 621
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 622
    .line 623
    iget v12, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 624
    .line 625
    or-int/lit8 v12, v12, 0x10

    .line 626
    .line 627
    iput v12, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 628
    .line 629
    iput-wide v10, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->e:J

    .line 630
    .line 631
    iget v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 632
    .line 633
    invoke-static {v8}, La;->bW(I)I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-nez v11, :cond_d

    .line 638
    .line 639
    move/from16 v11, v16

    .line 640
    .line 641
    :cond_d
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 645
    .line 646
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 647
    .line 648
    add-int/lit8 v11, v11, -0x1

    .line 649
    .line 650
    iput v11, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:I

    .line 651
    .line 652
    iget v10, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 653
    .line 654
    or-int/lit8 v10, v10, 0x40

    .line 655
    .line 656
    iput v10, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 657
    .line 658
    iget-object v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 659
    .line 660
    if-nez v8, :cond_e

    .line 661
    .line 662
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    :cond_e
    iget-object v10, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 667
    .line 668
    if-nez v10, :cond_f

    .line 669
    .line 670
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    :cond_f
    invoke-static {v8, v10}, Lzyb;->aU(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 679
    .line 680
    .line 681
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 682
    .line 683
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iput-object v8, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 689
    .line 690
    iget v8, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 691
    .line 692
    or-int/lit8 v8, v8, 0x20

    .line 693
    .line 694
    iput v8, v10, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 695
    .line 696
    iget v8, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 697
    .line 698
    and-int/lit16 v8, v8, 0x1000

    .line 699
    .line 700
    if-eqz v8, :cond_10

    .line 701
    .line 702
    iget v8, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 703
    .line 704
    and-int/lit16 v8, v8, 0x1000

    .line 705
    .line 706
    if-eqz v8, :cond_10

    .line 707
    .line 708
    iget-wide v10, v7, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:J

    .line 709
    .line 710
    iget-wide v12, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:J

    .line 711
    .line 712
    add-long/2addr v10, v12

    .line 713
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 714
    .line 715
    .line 716
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 717
    .line 718
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 719
    .line 720
    iget v12, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 721
    .line 722
    or-int/lit16 v12, v12, 0x1000

    .line 723
    .line 724
    iput v12, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 725
    .line 726
    iput-wide v10, v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:J

    .line 727
    .line 728
    :cond_10
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 733
    .line 734
    goto :goto_4

    .line 735
    :cond_11
    const/4 v8, 0x0

    .line 736
    :goto_4
    if-eqz v8, :cond_12

    .line 737
    .line 738
    move-object v7, v8

    .line 739
    goto :goto_5

    .line 740
    :cond_12
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    :cond_13
    move-object v7, v6

    .line 744
    :cond_14
    :goto_5
    goto/16 :goto_1

    .line 745
    .line 746
    :cond_15
    if-eqz v7, :cond_16

    .line 747
    .line 748
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    .line 750
    .line 751
    :cond_16
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_17
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 754
    .line 755
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 756
    .line 757
    .line 758
    return-object v2

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    iget-object v1, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 763
    .line 764
    .line 765
    throw v0
.end method

.method public final w(Lyta;)Ljava/util/NavigableSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eq()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/util/TreeSet;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, Lyta;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Lytg;->m:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lyss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/util/TreeSet;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p1, Lyta;->b:Lysr;

    .line 54
    .line 55
    iget-object p1, v0, Lyss;->f:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lysq;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/util/TreeSet;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lysq;->d:Ljava/util/TreeSet;

    .line 72
    .line 73
    new-instance p0, Ljava/util/TreeSet;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object p0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final x()V
    .locals 6

    .line 1
    const-string v0, "m.lruEmpty;s."

    .line 2
    .line 3
    iget-object v1, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lytf;->b:Lytf;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v0, v2}, Lytg;->D(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance v1, Ljyv;

    .line 49
    .line 50
    iget-object v2, p0, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v4, p0, Lytg;->m:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ";vs."

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    new-instance p0, Ljyv;

    .line 94
    .line 95
    const-string v0, "m.noopEvict"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final y(Ljyw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lytg;->o:Lxqr;

    .line 12
    .line 13
    new-instance p1, Ljyv;

    .line 14
    .line 15
    const-string v0, "c.regInitListener;m.nullListener"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lytf;

    .line 38
    .line 39
    iget-object v2, p0, Lytg;->k:Ljyw;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Lytf;->a:Lytf;

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iput-object p1, p0, Lytg;->k:Ljyw;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lytg;->s:Lxtv;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lytg;->o:Lxqr;

    .line 55
    .line 56
    new-instance v1, Ljyv;

    .line 57
    .line 58
    const-string v2, "c.regInitListener;m.nullInitStats"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {p1, v2, v1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, p0, Lytg;->b:Laiia;

    .line 69
    .line 70
    new-instance v3, Lxkn;

    .line 71
    .line 72
    const/16 v4, 0x11

    .line 73
    .line 74
    invoke-direct {v3, p1, v1, v4}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v2, p1}, Laiia;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    iget-object p0, p0, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final z(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Lzis;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lytf;->b:Lytf;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lytg;->h:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eq()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lytg;->I(Ljava/lang/String;)Lyss;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v1, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lyss;->l(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2}, Lytg;->O(Ljava/lang/String;Lyss;Lzis;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iget-object p0, p0, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
