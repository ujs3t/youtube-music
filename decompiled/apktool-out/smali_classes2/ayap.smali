.class public Layap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layat;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private final k:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 2
    .line 3
    const-class v1, Layap;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "receivers$volatile"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Layap;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Layap;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    const-string v0, "sendSegment$volatile"

    .line 36
    .line 37
    const-class v2, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    const-string v0, "_closeCause$volatile"

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Layap;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    const-string v0, "closeHandler$volatile"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Layap;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Layap;->k:I

    .line 5
    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Layar;->a:Layay;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    iput-wide v0, p0, Layap;->bufferEnd$volatile:J

    .line 28
    .line 29
    invoke-direct {p0}, Layap;->C()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Layap;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 34
    .line 35
    new-instance v0, Layay;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x3

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v0 .. v5}, Layay;-><init>(JLayay;Layap;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v4, Layap;->sendSegment$volatile:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, v4, Layap;->receiveSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v4}, Layap;->J()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object v0, Layar;->a:Layay;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v0, v4, Layap;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Layar;->s:Laygu;

    .line 63
    .line 64
    iput-object p0, v4, Layap;->_closeCause$volatile:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, "Invalid channel capacity: "

    .line 68
    .line 69
    const-string v0, ", should be >=0"

    .line 70
    .line 71
    invoke-static {p1, p0, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method private final B(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Layay;->d(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p4, p5}, Layap;->I(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-nez p7, :cond_2

    .line 18
    .line 19
    sget-object v0, Layar;->d:Laygu;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v4, v0}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-nez p7, :cond_2

    .line 29
    .line 30
    if-nez p6, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p1, p2, v4, p6}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    sget-object v0, Layar;->j:Laygu;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v4, v0}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Layay;->g(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    sget-object v5, Layar;->e:Laygu;

    .line 55
    .line 56
    if-ne v0, v5, :cond_5

    .line 57
    .line 58
    sget-object v1, Layar;->d:Laygu;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :goto_1
    move v1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    goto :goto_0

    .line 69
    :cond_5
    sget-object p4, Layar;->k:Laygu;

    .line 70
    .line 71
    const/4 p5, 0x5

    .line 72
    if-eq v0, p4, :cond_a

    .line 73
    .line 74
    sget-object p6, Layar;->h:Laygu;

    .line 75
    .line 76
    if-eq v0, p6, :cond_9

    .line 77
    .line 78
    sget-object p6, Layar;->l:Laygu;

    .line 79
    .line 80
    if-ne v0, p6, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1, p2, v4}, Layay;->h(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Layap;->lL()Z

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    sget-boolean p0, Laxxk;->a:Z

    .line 90
    .line 91
    invoke-virtual {p1, p2, v4}, Layay;->h(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    instance-of p0, v0, Laybi;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    check-cast v0, Laybi;

    .line 99
    .line 100
    iget-object v0, v0, Laybi;->a:Layae;

    .line 101
    .line 102
    :cond_7
    invoke-static {v0, p3}, Layap;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    sget-object p0, Layar;->i:Laygu;

    .line 109
    .line 110
    invoke-virtual {p1, p2, p0}, Layay;->i(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move v1, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-virtual {p1, p2, p4}, Layay;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eq p0, p4, :cond_b

    .line 120
    .line 121
    invoke-virtual {p1, p2, v3}, Layay;->g(IZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    invoke-virtual {p1, p2, v4}, Layay;->h(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    invoke-virtual {p1, p2, v4}, Layay;->h(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    :goto_2
    move v1, p5

    .line 133
    :goto_3
    return v1
.end method

.method private final C()J
    .locals 2

    .line 1
    sget-object v0, Layap;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private final D(J)Layay;
    .locals 13

    .line 1
    sget-object v0, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Layay;

    .line 14
    .line 15
    iget-wide v2, v1, Layay;->b:J

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Layay;

    .line 19
    .line 20
    iget-wide v4, v4, Layay;->b:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    sget-object v1, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Layay;

    .line 34
    .line 35
    iget-wide v2, v1, Layay;->b:J

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Layay;

    .line 39
    .line 40
    iget-wide v4, v4, Layay;->b:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    check-cast v0, Layfp;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Layfp;->l()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Layfo;->a:Laygu;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    check-cast v1, Layfp;

    .line 59
    .line 60
    if-nez v1, :cond_12

    .line 61
    .line 62
    sget-object v1, Layfp;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 63
    .line 64
    invoke-static {v1, v0, v3, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_13

    .line 69
    .line 70
    :cond_2
    check-cast v0, Layay;

    .line 71
    .line 72
    invoke-virtual {p0}, Layap;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    :goto_1
    sget v2, Layar;->b:I

    .line 80
    .line 81
    add-int/lit8 v4, v2, -0x1

    .line 82
    .line 83
    :goto_2
    const-wide/16 v5, -0x1

    .line 84
    .line 85
    if-ltz v4, :cond_6

    .line 86
    .line 87
    iget-wide v7, v1, Layay;->b:J

    .line 88
    .line 89
    int-to-long v9, v2

    .line 90
    mul-long/2addr v7, v9

    .line 91
    invoke-virtual {p0}, Layap;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    int-to-long v11, v4

    .line 96
    add-long/2addr v7, v11

    .line 97
    cmp-long v9, v7, v9

    .line 98
    .line 99
    if-ltz v9, :cond_7

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1, v4}, Layay;->d(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    sget-object v10, Layar;->e:Laygu;

    .line 108
    .line 109
    if-eq v9, v10, :cond_3

    .line 110
    .line 111
    sget-object v10, Layar;->d:Laygu;

    .line 112
    .line 113
    if-ne v9, v10, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    sget-object v10, Layar;->l:Laygu;

    .line 117
    .line 118
    invoke-virtual {v1, v4, v9, v10}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Laygr;->s()V

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {v1}, Layfp;->n()Layfp;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Layay;

    .line 136
    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    :cond_7
    move-wide v7, v5

    .line 140
    :goto_4
    cmp-long v1, v7, v5

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v7, v8}, Layap;->q(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    goto :goto_1

    .line 149
    :cond_9
    :goto_5
    move-object v1, v0

    .line 150
    :goto_6
    const/4 v2, 0x1

    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    sget v4, Layar;->b:I

    .line 154
    .line 155
    add-int/lit8 v5, v4, -0x1

    .line 156
    .line 157
    :goto_7
    if-ltz v5, :cond_e

    .line 158
    .line 159
    iget-wide v6, v1, Layay;->b:J

    .line 160
    .line 161
    int-to-long v8, v4

    .line 162
    int-to-long v10, v5

    .line 163
    mul-long/2addr v6, v8

    .line 164
    add-long/2addr v6, v10

    .line 165
    cmp-long v6, v6, p1

    .line 166
    .line 167
    if-ltz v6, :cond_f

    .line 168
    .line 169
    :goto_8
    invoke-virtual {v1, v5}, Layay;->d(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    sget-object v7, Layar;->e:Laygu;

    .line 176
    .line 177
    if-eq v6, v7, :cond_b

    .line 178
    .line 179
    instance-of v7, v6, Laybi;

    .line 180
    .line 181
    if-eqz v7, :cond_a

    .line 182
    .line 183
    sget-object v7, Layar;->l:Laygu;

    .line 184
    .line 185
    invoke-virtual {v1, v5, v6, v7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_d

    .line 190
    .line 191
    check-cast v6, Laybi;

    .line 192
    .line 193
    iget-object v6, v6, Laybi;->a:Layae;

    .line 194
    .line 195
    invoke-static {v3, v6}, Layge;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v5, v2}, Layay;->g(IZ)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    instance-of v7, v6, Layae;

    .line 204
    .line 205
    if-eqz v7, :cond_c

    .line 206
    .line 207
    sget-object v7, Layar;->l:Laygu;

    .line 208
    .line 209
    invoke-virtual {v1, v5, v6, v7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    invoke-static {v3, v6}, Layge;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v5, v2}, Layay;->g(IZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    sget-object v7, Layar;->l:Laygu;

    .line 224
    .line 225
    invoke-virtual {v1, v5, v6, v7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_d

    .line 230
    .line 231
    invoke-virtual {v1}, Laygr;->s()V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_9
    add-int/lit8 v5, v5, -0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    goto :goto_8

    .line 238
    :cond_e
    invoke-virtual {v1}, Layfp;->n()Layfp;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Layay;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    if-eqz v3, :cond_11

    .line 246
    .line 247
    instance-of p1, v3, Ljava/util/ArrayList;

    .line 248
    .line 249
    if-nez p1, :cond_10

    .line 250
    .line 251
    check-cast v3, Layae;

    .line 252
    .line 253
    invoke-direct {p0, v3, v2}, Layap;->H(Layae;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_10
    check-cast v3, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    add-int/lit8 p1, p1, -0x1

    .line 264
    .line 265
    :goto_a
    if-ltz p1, :cond_11

    .line 266
    .line 267
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Layae;

    .line 272
    .line 273
    invoke-direct {p0, p2, v2}, Layap;->H(Layae;Z)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 p1, p1, -0x1

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_11
    :goto_b
    return-object v0

    .line 280
    :cond_12
    move-object v0, v1

    .line 281
    :cond_13
    goto/16 :goto_0
.end method

.method private final E()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Layap;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    sget-object v6, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    check-cast v7, Layay;

    .line 16
    .line 17
    :goto_0
    sget-object v0, Layap;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    sget v2, Layar;->b:I

    .line 24
    .line 25
    int-to-long v10, v2

    .line 26
    div-long v2, v8, v10

    .line 27
    .line 28
    invoke-virtual {v1}, Layap;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v4, v4, v8

    .line 33
    .line 34
    const-wide/16 v12, 0x1

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    iget-wide v4, v7, Layay;->b:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Layfp;->m()Layfp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v7}, Layap;->G(JLayay;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {v1, v12, v13}, Layap;->F(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-wide v4, v7, Layay;->b:J

    .line 58
    .line 59
    cmp-long v4, v4, v2

    .line 60
    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    sget-object v4, Layaq;->a:Layaq;

    .line 64
    .line 65
    :goto_1
    invoke-static {v7, v2, v3, v4}, Layfo;->a(Laygr;JLaxte;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v15, Layfo;->a:Laygu;

    .line 70
    .line 71
    if-ne v5, v15, :cond_2

    .line 72
    .line 73
    move-wide/from16 v17, v8

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-static {v5}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    move-object/from16 v12, v16

    .line 85
    .line 86
    check-cast v12, Laygr;

    .line 87
    .line 88
    move-wide/from16 v17, v8

    .line 89
    .line 90
    iget-wide v8, v12, Laygr;->b:J

    .line 91
    .line 92
    move-wide/from16 v19, v8

    .line 93
    .line 94
    iget-wide v8, v14, Laygr;->b:J

    .line 95
    .line 96
    cmp-long v8, v19, v8

    .line 97
    .line 98
    if-gez v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v14}, Laygr;->u()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    move-wide/from16 v8, v17

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v6, v1, v12, v14}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    invoke-virtual {v12}, Laygr;->t()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v12}, Layfp;->p()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_3
    if-ne v5, v15, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Layap;->lL()Z

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v2, v3, v7}, Layap;->G(JLayay;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v8, 0x1

    .line 133
    .line 134
    invoke-direct {v1, v8, v9}, Layap;->F(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    const-wide/16 v8, 0x1

    .line 139
    .line 140
    invoke-static {v5}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Layay;

    .line 145
    .line 146
    iget-wide v12, v4, Layay;->b:J

    .line 147
    .line 148
    cmp-long v2, v12, v2

    .line 149
    .line 150
    if-lez v2, :cond_7

    .line 151
    .line 152
    add-long v2, v17, v8

    .line 153
    .line 154
    mul-long v4, v12, v10

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    sub-long v4, v4, v17

    .line 163
    .line 164
    invoke-direct {v1, v4, v5}, Layap;->F(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-direct {v1, v8, v9}, Layap;->F(J)V

    .line 169
    .line 170
    .line 171
    :goto_4
    const/4 v4, 0x0

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    sget-boolean v0, Laxxk;->a:Z

    .line 174
    .line 175
    :goto_5
    if-eqz v4, :cond_10

    .line 176
    .line 177
    move-object v7, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    invoke-virtual {v14}, Laygr;->t()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    invoke-virtual {v14}, Layfp;->p()V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-wide/from16 v8, v17

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    move-wide/from16 v17, v8

    .line 192
    .line 193
    :goto_6
    rem-long v8, v17, v10

    .line 194
    .line 195
    long-to-int v0, v8

    .line 196
    invoke-virtual {v7, v0}, Layay;->d(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    instance-of v3, v2, Layae;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    sget-object v3, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    cmp-long v3, v17, v8

    .line 212
    .line 213
    if-ltz v3, :cond_c

    .line 214
    .line 215
    sget-object v3, Layar;->g:Laygu;

    .line 216
    .line 217
    invoke-virtual {v7, v0, v2, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    invoke-static {v2}, Layap;->N(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    sget-object v2, Layar;->d:Laygu;

    .line 230
    .line 231
    invoke-virtual {v7, v0, v2}, Layay;->i(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_b
    sget-object v2, Layar;->j:Laygu;

    .line 237
    .line 238
    invoke-virtual {v7, v0, v2}, Layay;->i(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v0, v4}, Layay;->g(IZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    :goto_7
    invoke-virtual {v7, v0}, Layay;->d(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    instance-of v3, v2, Layae;

    .line 250
    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    sget-object v3, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    cmp-long v3, v17, v8

    .line 260
    .line 261
    if-gez v3, :cond_d

    .line 262
    .line 263
    new-instance v3, Laybi;

    .line 264
    .line 265
    move-object v5, v2

    .line 266
    check-cast v5, Layae;

    .line 267
    .line 268
    invoke-direct {v3, v5}, Laybi;-><init>(Layae;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v0, v2, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_13

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    sget-object v3, Layar;->g:Laygu;

    .line 279
    .line 280
    invoke-virtual {v7, v0, v2, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    invoke-static {v2}, Layap;->N(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    sget-object v2, Layar;->d:Laygu;

    .line 293
    .line 294
    invoke-virtual {v7, v0, v2}, Layay;->i(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_e
    sget-object v2, Layar;->j:Laygu;

    .line 299
    .line 300
    invoke-virtual {v7, v0, v2}, Layay;->i(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0, v4}, Layay;->g(IZ)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    sget-object v3, Layar;->j:Laygu;

    .line 308
    .line 309
    if-ne v2, v3, :cond_11

    .line 310
    .line 311
    :goto_8
    const-wide/16 v8, 0x1

    .line 312
    .line 313
    invoke-direct {v1, v8, v9}, Layap;->F(J)V

    .line 314
    .line 315
    .line 316
    :cond_10
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_11
    if-nez v2, :cond_12

    .line 319
    .line 320
    sget-object v2, Layar;->e:Laygu;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-virtual {v7, v0, v3, v2}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_13

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_12
    sget-object v5, Layar;->d:Laygu;

    .line 331
    .line 332
    if-eq v2, v5, :cond_15

    .line 333
    .line 334
    sget-object v5, Layar;->h:Laygu;

    .line 335
    .line 336
    if-eq v2, v5, :cond_15

    .line 337
    .line 338
    sget-object v5, Layar;->i:Laygu;

    .line 339
    .line 340
    if-eq v2, v5, :cond_15

    .line 341
    .line 342
    sget-object v5, Layar;->k:Laygu;

    .line 343
    .line 344
    if-eq v2, v5, :cond_15

    .line 345
    .line 346
    sget-object v5, Layar;->l:Laygu;

    .line 347
    .line 348
    if-eq v2, v5, :cond_15

    .line 349
    .line 350
    sget-object v5, Layar;->f:Laygu;

    .line 351
    .line 352
    if-ne v2, v5, :cond_14

    .line 353
    .line 354
    :cond_13
    goto :goto_7

    .line 355
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "Unexpected cell state: "

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_15
    :goto_9
    const-wide/16 v8, 0x1

    .line 375
    .line 376
    invoke-direct {v1, v8, v9}, Layap;->F(J)V

    .line 377
    .line 378
    .line 379
    :cond_16
    return-void
.end method

.method private final F(J)V
    .locals 5

    .line 1
    sget-object v0, Layap;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p1, v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v3

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    and-long/2addr p1, v1

    .line 21
    cmp-long p1, p1, v3

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private final G(JLayay;)V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p3, Layay;->b:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Layfp;->m()Layfp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Layay;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    invoke-virtual {p3}, Laygr;->q()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Layfp;->m()Layfp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Layay;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p3, p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    sget-object p1, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    :goto_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Laygr;

    .line 40
    .line 41
    iget-wide v0, p2, Laygr;->b:J

    .line 42
    .line 43
    iget-wide v2, p3, Laygr;->b:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3}, Laygr;->u()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :goto_3
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1, p0, p2, p3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2}, Laygr;->t()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Layfp;->p()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    invoke-virtual {p3}, Laygr;->t()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p3}, Layfp;->p()V

    .line 79
    .line 80
    .line 81
    :cond_5
    goto :goto_2
.end method

.method private final H(Layae;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    instance-of v0, p1, Layam;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    instance-of v0, p1, Laxwr;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Laxrk;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Layap;->m()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Layap;->n()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of p2, p1, Laybf;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    check-cast p1, Laybf;

    .line 38
    .line 39
    iget-object p1, p1, Laybf;->a:Laxws;

    .line 40
    .line 41
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Layav;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Layax;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Layax;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of p0, p1, Layal;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    check-cast p1, Layal;

    .line 64
    .line 65
    iget-object p0, p1, Layal;->b:Laxws;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Layal;->b:Laxws;

    .line 71
    .line 72
    sget-object p2, Layar;->l:Laygu;

    .line 73
    .line 74
    iput-object p2, p1, Layal;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p1, p1, Layal;->c:Layap;

    .line 77
    .line 78
    invoke-virtual {p1}, Layap;->l()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-boolean p2, Laxxk;->b:Z

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-static {p1, p0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    instance-of p0, p1, Layih;

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    check-cast p1, Layih;

    .line 111
    .line 112
    sget-object p0, Layar;->a:Layay;

    .line 113
    .line 114
    invoke-interface {p1}, Layih;->c()Z

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :cond_6
    check-cast p1, Layam;

    .line 119
    .line 120
    throw v1

    .line 121
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "Unexpected waiter: "

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method private final I(J)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Layap;->C()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Layap;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p0, p0, Layap;->k:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method private final J()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Layap;->C()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method

.method private final K(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Laxws;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Laxws;-><init>(Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laxws;->A()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Layap;->n()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-boolean v1, Laxxk;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method private final L(Laxwr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Layap;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-boolean v0, Laxxk;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final M(Layae;Layay;I)V
    .locals 1

    .line 1
    sget v0, Layar;->b:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    invoke-interface {p0, p1, p2}, Layae;->B(Laygr;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final N(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Laxwr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laxwr;

    .line 8
    .line 9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    invoke-static {p0, v0}, Layar;->b(Laxwr;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Layih;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p0, Layam;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Layam;

    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    check-cast p0, Layig;

    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Unexpected waiter: "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private static final O(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Layih;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Layih;

    .line 8
    .line 9
    invoke-interface {p0}, Layih;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Laybf;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Laybf;

    .line 19
    .line 20
    iget-object p0, p0, Laybf;->a:Laxws;

    .line 21
    .line 22
    new-instance v0, Layax;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Layax;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Layar;->b(Laxwr;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p0, Layal;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Layal;

    .line 37
    .line 38
    iget-object v0, p0, Layal;->b:Laxws;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Layal;->b:Laxws;

    .line 45
    .line 46
    iput-object p1, p0, Layal;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, p0}, Layar;->b(Laxwr;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, p0, Laxwr;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p0, Laxwr;

    .line 60
    .line 61
    invoke-static {p0, p1}, Layar;->b(Laxwr;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_0
    return p0

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "Unexpected receiver type: "

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method static synthetic f(Layap;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Layan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Layan;

    .line 7
    .line 8
    iget v0, v5, Layan;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Layan;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Layan;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1}, Layan;-><init>(Layap;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v5, Layan;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Layan;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Layax;

    .line 40
    .line 41
    iget-object v6, p1, Layax;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Layay;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Layap;->x()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v6, Layav;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    sget-object p1, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sget p1, Layar;->b:I

    .line 86
    .line 87
    int-to-long v9, p1

    .line 88
    div-long v11, v3, v9

    .line 89
    .line 90
    rem-long v9, v3, v9

    .line 91
    .line 92
    long-to-int v2, v9

    .line 93
    iget-wide v9, v8, Layay;->b:J

    .line 94
    .line 95
    cmp-long p1, v9, v11

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v11, v12, v8}, Layap;->o(JLayay;)Layay;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    move-object v8, p1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v0, p0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    const/4 v12, 0x0

    .line 110
    move-object v7, p0

    .line 111
    move v9, v2

    .line 112
    move-wide v10, v3

    .line 113
    invoke-virtual/range {v7 .. v12}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v0, v7

    .line 118
    sget-object p1, Layar;->m:Laygu;

    .line 119
    .line 120
    if-eq p0, p1, :cond_a

    .line 121
    .line 122
    sget-object p1, Layar;->o:Laygu;

    .line 123
    .line 124
    if-ne p0, p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Layap;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    cmp-long p0, v3, p0

    .line 131
    .line 132
    if-gez p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8}, Layfp;->o()V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_3
    move-object p0, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    sget-object p1, Layar;->n:Laygu;

    .line 140
    .line 141
    if-ne p0, p1, :cond_8

    .line 142
    .line 143
    iput v1, v5, Layan;->c:I

    .line 144
    .line 145
    move-object v1, v8

    .line 146
    invoke-virtual/range {v0 .. v5}, Layap;->g(Layay;IJLaxrk;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v6, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-virtual {v8}, Layfp;->o()V

    .line 154
    .line 155
    .line 156
    :cond_9
    move-object v6, p0

    .line 157
    :goto_4
    return-object v6

    .line 158
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "unexpected"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method


# virtual methods
.method public final a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 3

    .line 1
    invoke-virtual {p1, p2, p3}, Layay;->h(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    const/4 p7, 0x1

    .line 7
    invoke-direct/range {p0 .. p7}, Layap;->B(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Layay;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p7

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p7, :cond_3

    .line 19
    .line 20
    invoke-direct {p0, p4, p5}, Layap;->I(J)Z

    .line 21
    .line 22
    .line 23
    move-result p7

    .line 24
    if-eqz p7, :cond_1

    .line 25
    .line 26
    sget-object p7, Layar;->d:Laygu;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, p7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p7

    .line 32
    if-eqz p7, :cond_6

    .line 33
    .line 34
    move p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez p6, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1, p2, v1, p6}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p7

    .line 44
    if-eqz p7, :cond_6

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v2, p7, Layae;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Layay;->h(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p7, p3}, Layap;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    sget-object p0, Layar;->i:Laygu;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Layay;->i(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p0, Layar;->k:Laygu;

    .line 69
    .line 70
    invoke-virtual {p1, p2, p0}, Layay;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/4 p4, 0x5

    .line 75
    if-eq p3, p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Layay;->g(IZ)V

    .line 78
    .line 79
    .line 80
    :cond_5
    move p0, p4

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 p7, 0x0

    .line 83
    invoke-direct/range {p0 .. p7}, Layap;->B(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_0
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-object v0, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xfffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Layap;->f(Layap;Laxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Layay;IJLaxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Layao;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Layao;

    .line 11
    .line 12
    iget v3, v2, Layao;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Layao;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Layao;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Layao;-><init>(Layap;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Layao;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v3, v2, Layao;->c:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v4, v2, Layao;->c:I

    .line 57
    .line 58
    invoke-static {v2}, Laxts;->k(Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Laxuh;->U(Laxrk;)Laxws;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :try_start_0
    new-instance v5, Laybf;

    .line 67
    .line 68
    invoke-direct {v5, v7}, Laybf;-><init>(Laxws;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move/from16 v2, p2

    .line 74
    .line 75
    move-wide/from16 v3, p3

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Layar;->m:Laygu;

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    if-ne v8, v9, :cond_3

    .line 86
    .line 87
    move/from16 v2, p2

    .line 88
    .line 89
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    sget-object v10, Layar;->o:Laygu;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-ne v8, v10, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0}, Layap;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long v2, p3, v2

    .line 104
    .line 105
    if-gez v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Layfp;->o()V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v1, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Layay;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0}, Layap;->x()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Layap;->l()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Layav;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Layax;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Layax;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    sget-object v2, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    sget v2, Layar;->b:I

    .line 149
    .line 150
    int-to-long v12, v2

    .line 151
    div-long v14, v3, v12

    .line 152
    .line 153
    rem-long v12, v3, v12

    .line 154
    .line 155
    long-to-int v2, v12

    .line 156
    iget-wide v12, v1, Layay;->b:J

    .line 157
    .line 158
    cmp-long v8, v12, v14

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v14, v15, v1}, Layap;->o(JLayay;)Layay;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    move-object v1, v8

    .line 169
    :cond_6
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v8, v9, :cond_7

    .line 174
    .line 175
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    if-ne v8, v10, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Layap;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    cmp-long v0, v3, v12

    .line 186
    .line 187
    if-gez v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Layfp;->o()V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object/from16 v0, p0

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    sget-object v0, Layar;->n:Laygu;

    .line 196
    .line 197
    if-eq v8, v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1}, Layfp;->o()V

    .line 200
    .line 201
    .line 202
    new-instance v0, Layax;

    .line 203
    .line 204
    invoke-direct {v0, v8}, Layax;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v1, "unexpected"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_b
    invoke-virtual {v1}, Layfp;->o()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Layax;

    .line 220
    .line 221
    invoke-direct {v0, v8}, Layax;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v7, v0, v11}, Laxws;->h(Ljava/lang/Object;Laxtf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v7}, Laxws;->n()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eq v1, v6, :cond_c

    .line 232
    .line 233
    :goto_4
    check-cast v1, Layax;

    .line 234
    .line 235
    iget-object v6, v1, Layax;->b:Ljava/lang/Object;

    .line 236
    .line 237
    :cond_c
    return-object v6

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    invoke-virtual {v7}, Laxws;->D()V

    .line 240
    .line 241
    .line 242
    throw v0
.end method

.method public h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    sget-object v9, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Layay;

    .line 12
    .line 13
    :goto_0
    sget-object v10, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v11, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v4, v2, v11

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v13}, Layap;->w(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v2, Layar;->b:I

    .line 32
    .line 33
    int-to-long v14, v2

    .line 34
    div-long v2, v4, v14

    .line 35
    .line 36
    move-wide/from16 v16, v11

    .line 37
    .line 38
    rem-long v11, v4, v14

    .line 39
    .line 40
    long-to-int v6, v11

    .line 41
    iget-wide v11, v1, Layay;->b:J

    .line 42
    .line 43
    cmp-long v11, v11, v2

    .line 44
    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v1}, Layap;->p(JLayay;)Layay;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-direct {v0, v8}, Layap;->K(Laxrk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Laxrr;->a:Laxrr;

    .line 60
    .line 61
    if-ne v0, v1, :cond_18

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    move-object v1, v2

    .line 65
    :cond_1
    move v2, v6

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v7}, Layap;->a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_17

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v6, v11, :cond_18

    .line 77
    .line 78
    const/4 v12, 0x2

    .line 79
    if-eq v6, v12, :cond_15

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v7, 0x4

    .line 83
    if-eq v6, v3, :cond_5

    .line 84
    .line 85
    if-eq v6, v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Layfp;->o()V

    .line 88
    .line 89
    .line 90
    :cond_2
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Layap;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v2, v4, v2

    .line 96
    .line 97
    if-gez v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Layfp;->o()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-direct {v0, v8}, Layap;->K(Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Laxrr;->a:Laxrr;

    .line 107
    .line 108
    if-ne v0, v1, :cond_18

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    invoke-static {v8}, Laxts;->k(Laxrk;)Laxrk;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Laxuh;->U(Laxrk;)Laxws;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move/from16 v18, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move/from16 v13, v18

    .line 125
    .line 126
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Layap;->a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 127
    .line 128
    .line 129
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    if-eqz v7, :cond_13

    .line 131
    .line 132
    if-eq v7, v11, :cond_12

    .line 133
    .line 134
    if-eq v7, v12, :cond_11

    .line 135
    .line 136
    if-eq v7, v13, :cond_f

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    const-string v3, "unexpected"

    .line 140
    .line 141
    if-ne v7, v2, :cond_e

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v1}, Layfp;->o()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Layay;

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    and-long v19, v4, v16

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual {v0, v4, v5, v9}, Layap;->w(JZ)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    div-long v4, v19, v14

    .line 164
    .line 165
    move-object/from16 v18, v10

    .line 166
    .line 167
    rem-long v9, v19, v14

    .line 168
    .line 169
    long-to-int v2, v9

    .line 170
    iget-wide v9, v1, Layay;->b:J

    .line 171
    .line 172
    cmp-long v9, v9, v4

    .line 173
    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0, v4, v5, v1}, Layap;->p(JLayay;)Layay;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v4, :cond_6

    .line 181
    .line 182
    if-nez v7, :cond_10

    .line 183
    .line 184
    move-object v9, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move-object v1, v4

    .line 187
    :cond_7
    move-object v9, v3

    .line 188
    move-wide/from16 v4, v19

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v7}, Layap;->a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_d

    .line 197
    .line 198
    if-eq v10, v11, :cond_c

    .line 199
    .line 200
    if-eq v10, v12, :cond_a

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    if-eq v10, v3, :cond_9

    .line 204
    .line 205
    if-eq v10, v13, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1}, Layfp;->o()V

    .line 208
    .line 209
    .line 210
    :goto_2
    move-object v3, v9

    .line 211
    move-object/from16 v10, v18

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    invoke-virtual {v0}, Layap;->b()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    cmp-long v2, v4, v2

    .line 219
    .line 220
    if-gez v2, :cond_10

    .line 221
    .line 222
    invoke-virtual {v1}, Layfp;->o()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_a
    if-eqz v7, :cond_b

    .line 233
    .line 234
    invoke-virtual {v1}, Laygr;->s()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-static {v6, v1, v2}, Layap;->M(Layae;Layay;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_c
    sget-object v0, Laxpu;->a:Laxpu;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    invoke-virtual {v1}, Layfp;->o()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Laxpu;->a:Laxpu;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_e
    move-object v9, v3

    .line 252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_f
    invoke-virtual {v0}, Layap;->b()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    cmp-long v2, v4, v2

    .line 263
    .line 264
    if-gez v2, :cond_10

    .line 265
    .line 266
    invoke-virtual {v1}, Layfp;->o()V

    .line 267
    .line 268
    .line 269
    :cond_10
    :goto_3
    invoke-direct {v0, v6}, Layap;->L(Laxwr;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_11
    invoke-static {v6, v1, v2}, Layap;->M(Layae;Layay;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_12
    sget-object v0, Laxpu;->a:Laxpu;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_13
    invoke-virtual {v1}, Layfp;->o()V

    .line 281
    .line 282
    .line 283
    sget-object v0, Laxpu;->a:Laxpu;

    .line 284
    .line 285
    :goto_4
    invoke-interface {v6, v0}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-virtual {v6}, Laxws;->n()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Laxrr;->a:Laxrr;

    .line 293
    .line 294
    if-ne v0, v1, :cond_14

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_14
    sget-object v0, Laxpu;->a:Laxpu;

    .line 301
    .line 302
    :goto_6
    if-ne v0, v1, :cond_18

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-virtual {v6}, Laxws;->D()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_15
    if-eqz v7, :cond_16

    .line 311
    .line 312
    invoke-virtual {v1}, Laygr;->s()V

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v8}, Layap;->K(Laxrk;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Laxrr;->a:Laxrr;

    .line 320
    .line 321
    if-ne v0, v1, :cond_18

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_16
    sget-boolean v0, Laxxk;->a:Z

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_17
    invoke-virtual {v1}, Layfp;->o()V

    .line 328
    .line 329
    .line 330
    :cond_18
    :goto_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 331
    .line 332
    :goto_8
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v8, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v9}, Layap;->w(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v10, 0xfffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    and-long/2addr v1, v10

    .line 22
    invoke-direct {v0, v1, v2}, Layap;->I(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Layax;->a:Layaw;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object v6, Layar;->j:Laygu;

    .line 32
    .line 33
    sget-object v1, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Layay;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    and-long v4, v2, v10

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v9}, Layap;->w(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sget v2, Layar;->b:I

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    div-long v12, v4, v2

    .line 55
    .line 56
    rem-long v2, v4, v2

    .line 57
    .line 58
    long-to-int v2, v2

    .line 59
    iget-wide v14, v1, Layay;->b:J

    .line 60
    .line 61
    cmp-long v3, v14, v12

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v12, v13, v1}, Layap;->p(JLayay;)Layay;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Layap;->n()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, Layav;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v1, v3

    .line 84
    :cond_2
    move-object/from16 v3, p1

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Layap;->a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_a

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    if-eq v2, v0, :cond_9

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    if-eq v2, v0, :cond_7

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    if-eq v2, v0, :cond_6

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    if-eq v2, v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Layfp;->o()V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object/from16 v0, p0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual/range {p0 .. p0}, Layap;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    cmp-long v0, v4, v2

    .line 115
    .line 116
    if-gez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Layfp;->o()V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual/range {p0 .. p0}, Layap;->n()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v0, Layav;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "unexpected"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_7
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Laygr;->s()V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Layap;->n()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v0, Layav;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {v1}, Laygr;->s()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Layax;->a:Layaw;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    invoke-virtual {v1}, Layfp;->o()V

    .line 164
    .line 165
    .line 166
    sget-object v0, Laxpu;->a:Laxpu;

    .line 167
    .line 168
    :goto_1
    return-object v0
.end method

.method public final k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Layay;->d(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0xfffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    and-long/2addr v3, v1

    .line 19
    cmp-long v0, p3, v3

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    if-nez p5, :cond_0

    .line 24
    .line 25
    sget-object p0, Layar;->n:Laygu;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0, p5}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Layap;->E()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Layar;->m:Laygu;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v3, Layar;->d:Laygu;

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Layar;->i:Laygu;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Layap;->E()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Layay;->e(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Layay;->d(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    sget-object v3, Layar;->e:Laygu;

    .line 68
    .line 69
    if-eq v0, v3, :cond_a

    .line 70
    .line 71
    sget-object v3, Layar;->d:Laygu;

    .line 72
    .line 73
    if-ne v0, v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Layar;->i:Laygu;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    invoke-direct {p0}, Layap;->E()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Layay;->e(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v3, Layar;->j:Laygu;

    .line 92
    .line 93
    if-eq v0, v3, :cond_4

    .line 94
    .line 95
    sget-object v4, Layar;->h:Laygu;

    .line 96
    .line 97
    if-ne v0, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    sget-object p0, Layar;->o:Laygu;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object v4, Layar;->l:Laygu;

    .line 103
    .line 104
    if-ne v0, v4, :cond_6

    .line 105
    .line 106
    invoke-direct {p0}, Layap;->E()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Layar;->o:Laygu;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    sget-object v4, Layar;->g:Laygu;

    .line 113
    .line 114
    if-eq v0, v4, :cond_d

    .line 115
    .line 116
    sget-object v4, Layar;->f:Laygu;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0, v4}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_d

    .line 123
    .line 124
    instance-of p3, v0, Laybi;

    .line 125
    .line 126
    if-eqz p3, :cond_7

    .line 127
    .line 128
    check-cast v0, Laybi;

    .line 129
    .line 130
    iget-object v0, v0, Laybi;->a:Layae;

    .line 131
    .line 132
    :cond_7
    invoke-static {v0}, Layap;->N(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_8

    .line 137
    .line 138
    sget-object p3, Layar;->i:Laygu;

    .line 139
    .line 140
    invoke-virtual {p1, p2, p3}, Layay;->i(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Layap;->E()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Layay;->e(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-virtual {p1, p2, v3}, Layay;->i(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p4, 0x0

    .line 155
    invoke-virtual {p1, p2, p4}, Layay;->g(IZ)V

    .line 156
    .line 157
    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    invoke-direct {p0}, Layap;->E()V

    .line 161
    .line 162
    .line 163
    :cond_9
    sget-object p0, Layar;->o:Laygu;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    sget-object v3, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    and-long/2addr v3, v1

    .line 173
    cmp-long v3, p3, v3

    .line 174
    .line 175
    if-gez v3, :cond_b

    .line 176
    .line 177
    sget-object v3, Layar;->h:Laygu;

    .line 178
    .line 179
    invoke-virtual {p1, p2, v0, v3}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-direct {p0}, Layap;->E()V

    .line 186
    .line 187
    .line 188
    sget-object p0, Layar;->o:Laygu;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    if-nez p5, :cond_c

    .line 192
    .line 193
    sget-object p0, Layar;->n:Laygu;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    invoke-virtual {p1, p2, v0, p5}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    invoke-direct {p0}, Layap;->E()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Layar;->m:Laygu;

    .line 206
    .line 207
    :goto_1
    return-object p0

    .line 208
    :cond_d
    goto/16 :goto_0
.end method

.method protected final l()Ljava/lang/Throwable;
    .locals 1

    .line 1
    sget-object v0, Layap;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Throwable;

    .line 8
    .line 9
    return-object p0
.end method

.method public final lK(Laxta;)V
    .locals 3

    .line 1
    sget-object v0, Layap;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1, p1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Layar;->q:Laygu;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v1, Layar;->r:Laygu;

    .line 19
    .line 20
    invoke-static {v0, p0, v2, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Layar;->r:Laygu;

    .line 36
    .line 37
    if-ne v1, p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Another handler was already registered and successfully invoked"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "Another handler is already registered: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public final lL()Z
    .locals 3

    .line 1
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Layap;->w(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final lM(Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Layay;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Layap;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_f

    .line 16
    .line 17
    sget-object v7, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget v2, Layar;->b:I

    .line 24
    .line 25
    int-to-long v8, v2

    .line 26
    div-long v10, v3, v8

    .line 27
    .line 28
    rem-long v12, v3, v8

    .line 29
    .line 30
    long-to-int v2, v12

    .line 31
    iget-wide v12, v1, Layay;->b:J

    .line 32
    .line 33
    cmp-long v5, v12, v10

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v10, v11, v1}, Layap;->o(JLayay;)Layay;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move-object v1, v5

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v10, Layar;->m:Laygu;

    .line 50
    .line 51
    const-string v11, "unexpected"

    .line 52
    .line 53
    if-eq v5, v10, :cond_e

    .line 54
    .line 55
    sget-object v12, Layar;->o:Laygu;

    .line 56
    .line 57
    if-ne v5, v12, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Layap;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    cmp-long v0, v3, v7

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Layfp;->o()V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object/from16 v0, p0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v13, Layar;->n:Laygu;

    .line 74
    .line 75
    if-ne v5, v13, :cond_d

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Laxuh;->U(Laxrk;)Laxws;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    if-ne v14, v10, :cond_3

    .line 92
    .line 93
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    const/4 v15, 0x0

    .line 99
    if-ne v14, v12, :cond_c

    .line 100
    .line 101
    invoke-virtual {v0}, Layap;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    cmp-long v2, v3, v16

    .line 106
    .line 107
    if-gez v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Layfp;->o()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Layay;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0}, Layap;->x()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Layap;->m()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Laxpj;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    div-long v2, v16, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    :try_start_1
    rem-long v4, v16, v8

    .line 145
    .line 146
    long-to-int v4, v4

    .line 147
    move v14, v4

    .line 148
    iget-wide v4, v1, Layay;->b:J

    .line 149
    .line 150
    cmp-long v4, v4, v2

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v1}, Layap;->o(JLayay;)Layay;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v5, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    move-object v5, v6

    .line 165
    move v2, v14

    .line 166
    move-wide/from16 v3, v16

    .line 167
    .line 168
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-wide/from16 v16, v3

    .line 173
    .line 174
    if-ne v6, v10, :cond_8

    .line 175
    .line 176
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-ne v6, v12, :cond_a

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Layap;->c()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    cmp-long v0, v16, v2

    .line 187
    .line 188
    if-gez v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Layfp;->o()V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_3
    move-object/from16 v0, p0

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    if-eq v6, v13, :cond_b

    .line 197
    .line 198
    invoke-virtual {v1}, Layfp;->o()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6, v15}, Laxws;->h(Ljava/lang/Object;Laxtf;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v5, v6

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    invoke-virtual {v1}, Layfp;->o()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v14, v15}, Laxws;->h(Ljava/lang/Object;Laxtf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {v5}, Laxws;->n()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v0, Laxrr;->a:Laxrr;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    :goto_5
    invoke-virtual {v5}, Laxws;->D()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_d
    invoke-virtual {v1}, Layfp;->o()V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-object v5

    .line 236
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_f
    invoke-virtual/range {p0 .. p0}, Layap;->m()Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Laygt;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0
.end method

.method public final lN()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v4, v5}, Layap;->w(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v7, Layav;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    const-wide v5, 0xfffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    sget-object v7, Layax;->a:Layaw;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    sget-object v6, Layar;->k:Laygu;

    .line 44
    .line 45
    sget-object v1, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Layay;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Layap;->x()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v7, Layav;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sget v1, Layar;->b:I

    .line 74
    .line 75
    int-to-long v7, v1

    .line 76
    div-long v9, v4, v7

    .line 77
    .line 78
    rem-long v7, v4, v7

    .line 79
    .line 80
    long-to-int v3, v7

    .line 81
    iget-wide v7, v2, Layay;->b:J

    .line 82
    .line 83
    cmp-long v1, v7, v9

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v9, v10, v2}, Layap;->o(JLayay;)Layay;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    move-object v1, p0

    .line 98
    invoke-virtual/range {v1 .. v6}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v3, Layar;->m:Laygu;

    .line 103
    .line 104
    if-ne v7, v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Layap;->s(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Laygr;->s()V

    .line 110
    .line 111
    .line 112
    sget-object v7, Layax;->a:Layaw;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget-object v3, Layar;->o:Laygu;

    .line 116
    .line 117
    if-ne v7, v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Layap;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    cmp-long p0, v4, v7

    .line 124
    .line 125
    if-gez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Layfp;->o()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    move-object p0, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    sget-object v0, Layar;->n:Laygu;

    .line 133
    .line 134
    if-eq v7, v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Layfp;->o()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v7

    .line 140
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "unexpected"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final lO()Layal;
    .locals 1

    .line 1
    new-instance v0, Layal;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Layal;-><init>(Layap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Layaz;

    .line 8
    .line 9
    invoke-direct {p0}, Layaz;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method protected final n()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Layap;->l()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Layba;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Layba;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final o(JLayay;)Layay;
    .locals 10

    .line 1
    sget-object v0, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Layar;->a:Layay;

    .line 4
    .line 5
    sget-object v1, Layaq;->a:Layaq;

    .line 6
    .line 7
    :goto_0
    invoke-static {p3, p1, p2, v1}, Layfo;->a(Laygr;JLaxte;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Laygs;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Laygr;

    .line 26
    .line 27
    iget-wide v5, v4, Laygr;->b:J

    .line 28
    .line 29
    iget-wide v7, v3, Laygr;->b:J

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-gez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Laygr;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p0, v4, v3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Laygr;->t()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Layfp;->p()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v3}, Laygr;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Layfp;->p()V

    .line 65
    .line 66
    .line 67
    :cond_2
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    invoke-static {v2}, Laygs;->b(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Layap;->lL()Z

    .line 76
    .line 77
    .line 78
    iget-wide p1, p3, Layay;->b:J

    .line 79
    .line 80
    sget v0, Layar;->b:I

    .line 81
    .line 82
    int-to-long v2, v0

    .line 83
    mul-long/2addr p1, v2

    .line 84
    invoke-virtual {p0}, Layap;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long p0, p1, v2

    .line 89
    .line 90
    if-gez p0, :cond_a

    .line 91
    .line 92
    invoke-virtual {p3}, Layfp;->o()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    invoke-static {v2}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Layay;

    .line 102
    .line 103
    invoke-direct {p0}, Layap;->J()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-direct {p0}, Layap;->C()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    sget v0, Layar;->b:I

    .line 114
    .line 115
    int-to-long v4, v0

    .line 116
    div-long/2addr v2, v4

    .line 117
    cmp-long v0, p1, v2

    .line 118
    .line 119
    if-gtz v0, :cond_7

    .line 120
    .line 121
    sget-object v0, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Laygr;

    .line 128
    .line 129
    iget-wide v3, v2, Laygr;->b:J

    .line 130
    .line 131
    iget-wide v5, p3, Laygr;->b:J

    .line 132
    .line 133
    cmp-long v3, v3, v5

    .line 134
    .line 135
    if-gez v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {p3}, Laygr;->u()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-static {v0, p0, v2, p3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Laygr;->t()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Layfp;->p()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {p3}, Laygr;->t()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {p3}, Layfp;->p()V

    .line 166
    .line 167
    .line 168
    :cond_6
    goto :goto_3

    .line 169
    :cond_7
    :goto_4
    iget-wide v2, p3, Layay;->b:J

    .line 170
    .line 171
    cmp-long p1, v2, p1

    .line 172
    .line 173
    if-lez p1, :cond_c

    .line 174
    .line 175
    sget p1, Layar;->b:I

    .line 176
    .line 177
    int-to-long p1, p1

    .line 178
    sget-object v4, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 179
    .line 180
    :goto_5
    mul-long v8, v2, p1

    .line 181
    .line 182
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    cmp-long v0, v6, v8

    .line 187
    .line 188
    move-object v5, p0

    .line 189
    if-gez v0, :cond_8

    .line 190
    .line 191
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v5}, Layap;->c()J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, v8, p0

    .line 202
    .line 203
    if-ltz p0, :cond_9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    invoke-virtual {p3}, Layfp;->o()V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_6
    move-object p3, v1

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move-object p0, v5

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    sget-boolean p0, Laxxk;->a:Z

    .line 214
    .line 215
    :goto_7
    return-object p3
.end method

.method public final p(JLayay;)Layay;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v4, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    sget-object v5, Layar;->a:Layay;

    .line 10
    .line 11
    sget-object v5, Layaq;->a:Layaq;

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v2, v3, v5}, Layfo;->a(Laygr;JLaxte;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v6}, Laygs;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_3

    .line 22
    .line 23
    invoke-static {v6}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Laygr;

    .line 32
    .line 33
    iget-wide v9, v8, Laygr;->b:J

    .line 34
    .line 35
    iget-wide v11, v7, Laygr;->b:J

    .line 36
    .line 37
    cmp-long v9, v9, v11

    .line 38
    .line 39
    if-gez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Laygr;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4, v1, v8, v7}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8}, Laygr;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8}, Layfp;->p()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {v7}, Laygr;->t()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Layfp;->p()V

    .line 71
    .line 72
    .line 73
    :cond_2
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    invoke-static {v6}, Laygs;->b(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v7, 0x0

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Layap;->lL()Z

    .line 82
    .line 83
    .line 84
    iget-wide v2, v0, Layay;->b:J

    .line 85
    .line 86
    sget v4, Layar;->b:I

    .line 87
    .line 88
    int-to-long v4, v4

    .line 89
    mul-long/2addr v2, v4

    .line 90
    invoke-virtual {v1}, Layap;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long v1, v2, v4

    .line 95
    .line 96
    if-gez v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Layfp;->o()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {v6}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Layay;

    .line 107
    .line 108
    iget-wide v8, v6, Layay;->b:J

    .line 109
    .line 110
    cmp-long v0, v8, v2

    .line 111
    .line 112
    if-lez v0, :cond_9

    .line 113
    .line 114
    sget v0, Layar;->b:I

    .line 115
    .line 116
    int-to-long v10, v0

    .line 117
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 118
    .line 119
    :goto_3
    mul-long v12, v8, v10

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const-wide v4, 0xfffffffffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v4, v2

    .line 131
    cmp-long v14, v4, v12

    .line 132
    .line 133
    if-gez v14, :cond_5

    .line 134
    .line 135
    const/16 v14, 0x3c

    .line 136
    .line 137
    shr-long v14, v2, v14

    .line 138
    .line 139
    long-to-int v14, v14

    .line 140
    invoke-static {v4, v5, v14}, Layar;->a(JI)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    :cond_5
    invoke-virtual/range {p0 .. p0}, Layap;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    cmp-long v0, v12, v0

    .line 155
    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v6}, Layfp;->o()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_4
    move-object v6, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object/from16 v1, p0

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    sget-boolean v0, Laxxk;->a:Z

    .line 168
    .line 169
    :goto_5
    return-object v6
.end method

.method protected final q(J)V
    .locals 9

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    sget-object v0, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Layay;

    .line 10
    .line 11
    :goto_0
    sget-object v2, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget v0, p0, Layap;->k:I

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    add-long/2addr v5, v3

    .line 21
    invoke-direct {p0}, Layap;->C()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, p1, v5

    .line 30
    .line 31
    if-ltz v0, :cond_3

    .line 32
    .line 33
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    add-long/2addr v5, v3

    .line 36
    move-wide v6, v5

    .line 37
    move-wide v4, v3

    .line 38
    move-object v3, p0

    .line 39
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    move-object v0, v3

    .line 44
    move-wide v3, v4

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget p0, Layar;->b:I

    .line 48
    .line 49
    int-to-long v5, p0

    .line 50
    div-long v7, v3, v5

    .line 51
    .line 52
    rem-long v5, v3, v5

    .line 53
    .line 54
    long-to-int v2, v5

    .line 55
    iget-wide v5, v1, Layay;->b:J

    .line 56
    .line 57
    cmp-long p0, v5, v7

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v7, v8, v1}, Layap;->o(JLayay;)Layay;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    :cond_0
    const/4 v5, 0x0

    .line 69
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v2, Layar;->o:Laygu;

    .line 74
    .line 75
    if-ne p0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Layap;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long p0, v3, v5

    .line 82
    .line 83
    if-gez p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Layfp;->o()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Layfp;->o()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    move-object p0, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final s(J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Layap;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    :goto_0
    invoke-direct {v1}, Layap;->C()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v2, p1

    .line 14
    .line 15
    if-lez v0, :cond_5

    .line 16
    .line 17
    sget v0, Layar;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {v1}, Layap;->C()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-object v5, Layap;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    and-long/2addr v8, v6

    .line 38
    cmp-long v5, v3, v8

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-direct {v1}, Layap;->C()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v0, Layap;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    and-long v4, v2, v6

    .line 60
    .line 61
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    add-long/2addr v4, v8

    .line 64
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    :goto_3
    invoke-direct {v1}, Layap;->C()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    and-long v10, v2, v6

    .line 79
    .line 80
    and-long v12, v2, v8

    .line 81
    .line 82
    cmp-long v14, v4, v10

    .line 83
    .line 84
    if-nez v14, :cond_2

    .line 85
    .line 86
    invoke-direct {v1}, Layap;->C()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    cmp-long v4, v4, v14

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    and-long v4, v2, v6

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_2
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    cmp-long v1, v12, v4

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    add-long v4, v10, v8

    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v1, p0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object/from16 v1, p0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    return-void
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Layap;->v(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/16 v3, 0x3c

    .line 13
    .line 14
    shr-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "cancelled,"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "closed,"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v1, p0, Layap;->k:I

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "capacity="

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x2c

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "data=["

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    new-array v2, v2, [Layay;

    .line 63
    .line 64
    sget-object v4, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    .line 66
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Layay;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, v2, v5

    .line 74
    .line 75
    sget-object v4, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Layay;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    aput-object v4, v2, v6

    .line 85
    .line 86
    sget-object v4, Layap;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Layay;

    .line 93
    .line 94
    aput-object v4, v2, v3

    .line 95
    .line 96
    invoke-static {v2}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v6, v4

    .line 120
    check-cast v6, Layay;

    .line 121
    .line 122
    sget-object v7, Layar;->a:Layay;

    .line 123
    .line 124
    if-eq v6, v7, :cond_2

    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_18

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Layay;

    .line 152
    .line 153
    iget-wide v6, v4, Layay;->b:J

    .line 154
    .line 155
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v8, v4

    .line 160
    check-cast v8, Layay;

    .line 161
    .line 162
    iget-wide v8, v8, Layay;->b:J

    .line 163
    .line 164
    cmp-long v10, v6, v8

    .line 165
    .line 166
    if-lez v10, :cond_4

    .line 167
    .line 168
    move-object v3, v4

    .line 169
    move-wide v6, v8

    .line 170
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    check-cast v3, Layay;

    .line 178
    .line 179
    invoke-virtual {p0}, Layap;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-virtual {p0}, Layap;->c()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    :goto_3
    sget p0, Layar;->b:I

    .line 188
    .line 189
    move v2, v5

    .line 190
    :goto_4
    if-ge v2, p0, :cond_13

    .line 191
    .line 192
    iget-wide v10, v3, Layay;->b:J

    .line 193
    .line 194
    int-to-long v12, p0

    .line 195
    mul-long/2addr v10, v12

    .line 196
    int-to-long v12, v2

    .line 197
    add-long/2addr v10, v12

    .line 198
    cmp-long v4, v10, v8

    .line 199
    .line 200
    if-ltz v4, :cond_6

    .line 201
    .line 202
    cmp-long v12, v10, v6

    .line 203
    .line 204
    if-gez v12, :cond_14

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v3, v2}, Layay;->d(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v3, v2}, Layay;->c(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    instance-of v14, v12, Laxwr;

    .line 215
    .line 216
    if-eqz v14, :cond_9

    .line 217
    .line 218
    cmp-long v12, v8, v10

    .line 219
    .line 220
    if-gtz v12, :cond_7

    .line 221
    .line 222
    cmp-long v12, v10, v6

    .line 223
    .line 224
    if-gez v12, :cond_7

    .line 225
    .line 226
    const-string v4, "receive"

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_7
    cmp-long v10, v6, v10

    .line 231
    .line 232
    if-gtz v10, :cond_8

    .line 233
    .line 234
    if-gez v4, :cond_8

    .line 235
    .line 236
    const-string v4, "send"

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_8
    const-string v4, "cont"

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_9
    instance-of v14, v12, Layih;

    .line 245
    .line 246
    if-eqz v14, :cond_c

    .line 247
    .line 248
    cmp-long v12, v8, v10

    .line 249
    .line 250
    if-gtz v12, :cond_a

    .line 251
    .line 252
    cmp-long v12, v10, v6

    .line 253
    .line 254
    if-gez v12, :cond_a

    .line 255
    .line 256
    const-string v4, "onReceive"

    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_a
    cmp-long v10, v6, v10

    .line 261
    .line 262
    if-gtz v10, :cond_b

    .line 263
    .line 264
    if-gez v4, :cond_b

    .line 265
    .line 266
    const-string v4, "onSend"

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_b
    const-string v4, "select"

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_c
    instance-of v4, v12, Laybf;

    .line 275
    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    const-string v4, "receiveCatching"

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_d
    instance-of v4, v12, Layam;

    .line 282
    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    const-string v4, "sendBroadcast"

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    instance-of v4, v12, Laybi;

    .line 289
    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v10, "EB("

    .line 295
    .line 296
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const/16 v10, 0x29

    .line 303
    .line 304
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_5

    .line 312
    :cond_f
    sget-object v4, Layar;->f:Laygu;

    .line 313
    .line 314
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_10

    .line 319
    .line 320
    sget-object v4, Layar;->g:Laygu;

    .line 321
    .line 322
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_10

    .line 327
    .line 328
    if-eqz v12, :cond_12

    .line 329
    .line 330
    sget-object v4, Layar;->e:Laygu;

    .line 331
    .line 332
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_12

    .line 337
    .line 338
    sget-object v4, Layar;->i:Laygu;

    .line 339
    .line 340
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_12

    .line 345
    .line 346
    sget-object v4, Layar;->h:Laygu;

    .line 347
    .line 348
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_12

    .line 353
    .line 354
    sget-object v4, Layar;->k:Laygu;

    .line 355
    .line 356
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_12

    .line 361
    .line 362
    sget-object v4, Layar;->j:Laygu;

    .line 363
    .line 364
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_12

    .line 369
    .line 370
    sget-object v4, Layar;->l:Laygu;

    .line 371
    .line 372
    invoke-static {v12, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_12

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    goto :goto_5

    .line 383
    :cond_10
    const-string v4, "resuming_sender"

    .line 384
    .line 385
    :goto_5
    if-eqz v13, :cond_11

    .line 386
    .line 387
    new-instance v10, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v11, "("

    .line 390
    .line 391
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v4, "),"

    .line 404
    .line 405
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const-string v10, ","

    .line 421
    .line 422
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    :cond_12
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_13
    invoke-virtual {v3}, Layfp;->m()Layfp;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Layay;

    .line 438
    .line 439
    if-nez v3, :cond_17

    .line 440
    .line 441
    :cond_14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_16

    .line 446
    .line 447
    invoke-static {v0}, Laxuh;->w(Ljava/lang/CharSequence;)I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-ne p0, v1, :cond_15

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    add-int/lit8 p0, p0, -0x1

    .line 462
    .line 463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    :cond_15
    const/16 p0, 0x5d

    .line 471
    .line 472
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :cond_16
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 481
    .line 482
    const-string v0, "Char sequence is empty."

    .line 483
    .line 484
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p0

    .line 488
    :cond_17
    goto/16 :goto_3

    .line 489
    .line 490
    :cond_18
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 491
    .line 492
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 493
    .line 494
    .line 495
    throw p0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Layap;->v(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final v(Ljava/lang/Throwable;Z)Z
    .locals 10

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const-wide v1, 0xfffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object v4, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    shr-long v8, v6, v0

    .line 18
    .line 19
    long-to-int v5, v8

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    and-long v8, v6, v1

    .line 23
    .line 24
    invoke-static {v8, v9, v3}, Layar;->a(JI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    move-object v5, p0

    .line 29
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    move-object p0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, p0

    .line 38
    :cond_1
    sget-object p0, Layap;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    sget-object v4, Layar;->s:Laygu;

    .line 41
    .line 42
    invoke-static {p0, v5, v4, p1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v4, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    and-long v8, v6, v1

    .line 56
    .line 57
    invoke-static {v8, v9, p1}, Layar;->a(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    shr-long v8, v6, v0

    .line 73
    .line 74
    long-to-int p2, v8

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    and-long v8, v6, v1

    .line 80
    .line 81
    invoke-static {v8, v9, p1}, Layar;->a(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    and-long v8, v6, v1

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-static {v8, v9, p2}, Layar;->a(JI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    :goto_3
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v5}, Layap;->lL()Z

    .line 100
    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    sget-object p1, Layap;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 105
    .line 106
    :goto_4
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    sget-object v0, Layar;->q:Laygu;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v0, Layar;->r:Laygu;

    .line 116
    .line 117
    :goto_5
    invoke-static {p1, v5, p2, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-static {p2, v3}, Laxuh;->c(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Laxta;

    .line 129
    .line 130
    invoke-virtual {v5}, Layap;->l()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p2, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move p0, v3

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    goto :goto_4

    .line 140
    :cond_7
    :goto_6
    return p0

    .line 141
    :cond_8
    goto :goto_2
.end method

.method public final w(JZ)Z
    .locals 11

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v0, v3, :cond_a

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_9

    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-direct {p0, p1, p2}, Layap;->D(J)Layay;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    move-object p3, p2

    .line 30
    :goto_0
    sget v0, Layar;->b:I

    .line 31
    .line 32
    add-int/lit8 v3, v0, -0x1

    .line 33
    .line 34
    :goto_1
    if-ltz v3, :cond_5

    .line 35
    .line 36
    iget-wide v4, p1, Layay;->b:J

    .line 37
    .line 38
    int-to-long v6, v0

    .line 39
    mul-long/2addr v4, v6

    .line 40
    :goto_2
    invoke-virtual {p1, v3}, Layay;->d(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Layar;->i:Laygu;

    .line 45
    .line 46
    if-eq v6, v7, :cond_6

    .line 47
    .line 48
    int-to-long v7, v3

    .line 49
    add-long/2addr v7, v4

    .line 50
    sget-object v9, Layar;->d:Laygu;

    .line 51
    .line 52
    if-ne v6, v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Layap;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    cmp-long v7, v7, v9

    .line 59
    .line 60
    if-ltz v7, :cond_6

    .line 61
    .line 62
    sget-object v7, Layar;->l:Laygu;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v6, v7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v3, p2}, Layay;->h(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Laygr;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_0
    sget-object v9, Layar;->e:Laygu;

    .line 78
    .line 79
    if-eq v6, v9, :cond_3

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    instance-of v9, v6, Layae;

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    instance-of v9, v6, Laybi;

    .line 88
    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    sget-object v7, Layar;->g:Laygu;

    .line 92
    .line 93
    if-eq v6, v7, :cond_6

    .line 94
    .line 95
    sget-object v8, Layar;->f:Laygu;

    .line 96
    .line 97
    if-eq v6, v8, :cond_6

    .line 98
    .line 99
    if-eq v6, v7, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_1
    invoke-virtual {p0}, Layap;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    cmp-long v7, v7, v9

    .line 107
    .line 108
    if-ltz v7, :cond_6

    .line 109
    .line 110
    instance-of v7, v6, Laybi;

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Laybi;

    .line 116
    .line 117
    iget-object v7, v7, Laybi;->a:Layae;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object v7, v6

    .line 121
    check-cast v7, Layae;

    .line 122
    .line 123
    :goto_3
    sget-object v8, Layar;->l:Laygu;

    .line 124
    .line 125
    invoke-virtual {p1, v3, v6, v8}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-static {p3, v7}, Layge;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, v3, p2}, Layay;->h(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Laygr;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    sget-object v7, Layar;->l:Laygu;

    .line 143
    .line 144
    invoke-virtual {p1, v3, v6, v7}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Laygr;->s()V

    .line 151
    .line 152
    .line 153
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {p1}, Layfp;->n()Layfp;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Layay;

    .line 162
    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    :cond_6
    if-eqz p3, :cond_10

    .line 166
    .line 167
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    check-cast p3, Layae;

    .line 172
    .line 173
    invoke-direct {p0, p3, v1}, Layap;->H(Layae;Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_7
    check-cast p3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/lit8 p1, p1, -0x1

    .line 185
    .line 186
    :goto_5
    if-ltz p1, :cond_10

    .line 187
    .line 188
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Layae;

    .line 193
    .line 194
    invoke-direct {p0, p2, v1}, Layap;->H(Layae;Z)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 p1, p1, -0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    const-string p0, "unexpected close status: "

    .line 203
    .line 204
    invoke-static {v0, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_a
    and-long/2addr p1, v4

    .line 215
    invoke-direct {p0, p1, p2}, Layap;->D(J)Layay;

    .line 216
    .line 217
    .line 218
    if-eqz p3, :cond_10

    .line 219
    .line 220
    :goto_6
    sget-object p1, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Layay;

    .line 227
    .line 228
    invoke-virtual {p0}, Layap;->b()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-virtual {p0}, Layap;->c()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    cmp-long p3, v3, v5

    .line 237
    .line 238
    if-lez p3, :cond_10

    .line 239
    .line 240
    sget p3, Layar;->b:I

    .line 241
    .line 242
    int-to-long v3, p3

    .line 243
    div-long v7, v5, v3

    .line 244
    .line 245
    iget-wide v9, p2, Layay;->b:J

    .line 246
    .line 247
    cmp-long p3, v9, v7

    .line 248
    .line 249
    if-eqz p3, :cond_c

    .line 250
    .line 251
    invoke-virtual {p0, v7, v8, p2}, Layap;->o(JLayay;)Layay;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-nez p2, :cond_c

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Layay;

    .line 262
    .line 263
    iget-wide p1, p1, Layay;->b:J

    .line 264
    .line 265
    cmp-long p1, p1, v7

    .line 266
    .line 267
    if-gez p1, :cond_b

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    move-object v4, p0

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    invoke-virtual {p2}, Layfp;->o()V

    .line 273
    .line 274
    .line 275
    rem-long v3, v5, v3

    .line 276
    .line 277
    long-to-int p1, v3

    .line 278
    :goto_7
    invoke-virtual {p2, p1}, Layay;->d(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    if-eqz p3, :cond_d

    .line 283
    .line 284
    sget-object v0, Layar;->e:Laygu;

    .line 285
    .line 286
    if-eq p3, v0, :cond_d

    .line 287
    .line 288
    sget-object p1, Layar;->d:Laygu;

    .line 289
    .line 290
    if-eq p3, p1, :cond_11

    .line 291
    .line 292
    sget-object p1, Layar;->j:Laygu;

    .line 293
    .line 294
    if-eq p3, p1, :cond_e

    .line 295
    .line 296
    sget-object p1, Layar;->l:Laygu;

    .line 297
    .line 298
    if-eq p3, p1, :cond_e

    .line 299
    .line 300
    sget-object p1, Layar;->i:Laygu;

    .line 301
    .line 302
    if-eq p3, p1, :cond_e

    .line 303
    .line 304
    sget-object p1, Layar;->h:Laygu;

    .line 305
    .line 306
    if-eq p3, p1, :cond_e

    .line 307
    .line 308
    sget-object p1, Layar;->g:Laygu;

    .line 309
    .line 310
    if-eq p3, p1, :cond_11

    .line 311
    .line 312
    sget-object p1, Layar;->f:Laygu;

    .line 313
    .line 314
    if-eq p3, p1, :cond_e

    .line 315
    .line 316
    invoke-virtual {p0}, Layap;->b()J

    .line 317
    .line 318
    .line 319
    move-result-wide p1

    .line 320
    cmp-long p1, v5, p1

    .line 321
    .line 322
    if-nez p1, :cond_e

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_d
    sget-object v0, Layar;->h:Laygu;

    .line 326
    .line 327
    invoke-virtual {p2, p1, p3, v0}, Layay;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    if-eqz p3, :cond_f

    .line 332
    .line 333
    invoke-direct {p0}, Layap;->E()V

    .line 334
    .line 335
    .line 336
    :cond_e
    const-wide/16 p1, 0x1

    .line 337
    .line 338
    add-long v7, v5, p1

    .line 339
    .line 340
    sget-object v3, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 341
    .line 342
    move-object v4, p0

    .line 343
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 344
    .line 345
    .line 346
    :goto_8
    move-object p0, v4

    .line 347
    goto :goto_6

    .line 348
    :cond_f
    goto :goto_7

    .line 349
    :cond_10
    :goto_9
    move v1, v2

    .line 350
    :cond_11
    :goto_a
    return v1
.end method

.method public final x()Z
    .locals 3

    .line 1
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Layap;->w(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
