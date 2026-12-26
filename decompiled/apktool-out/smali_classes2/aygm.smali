.class public final Laygm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final b:Laygu;

.field private static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:J

.field private final d:I

.field private final e:Z

.field private final f:I

.field private final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_next$volatile"

    .line 4
    .line 5
    const-class v2, Laygm;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laygm;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_state$volatile"

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    new-instance v0, Laygu;

    .line 22
    .line 23
    const-string v1, "REMOVE_FROZEN"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Laygu;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Laygm;->b:Laygu;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laygm;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, Laygm;->e:Z

    .line 7
    .line 8
    add-int/lit8 p2, p1, -0x1

    .line 9
    .line 10
    iput p2, p0, Laygm;->f:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    const p0, 0x3fffffff    # 1.9999999f

    .line 20
    .line 21
    .line 22
    const-string v0, "Check failed."

    .line 23
    .line 24
    if-gt p2, p0, :cond_1

    .line 25
    .line 26
    and-int/2addr p1, p2

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 13

    .line 1
    sget-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    .line 8
    .line 9
    and-long/2addr v4, v2

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v1, v4, v6

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-wide/high16 p0, 0x2000000000000000L

    .line 18
    .line 19
    and-long/2addr v2, p0

    .line 20
    cmp-long p0, v2, v6

    .line 21
    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-wide/32 v8, 0x3fffffff

    .line 27
    .line 28
    .line 29
    and-long/2addr v8, v2

    .line 30
    const-wide v10, 0xfffffffc0000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v2

    .line 36
    iget v12, p0, Laygm;->f:I

    .line 37
    .line 38
    const/16 v1, 0x1e

    .line 39
    .line 40
    shr-long/2addr v10, v1

    .line 41
    long-to-int v10, v10

    .line 42
    add-int/lit8 v5, v10, 0x2

    .line 43
    .line 44
    and-int/2addr v5, v12

    .line 45
    long-to-int v8, v8

    .line 46
    and-int v9, v8, v12

    .line 47
    .line 48
    if-eq v5, v9, :cond_4

    .line 49
    .line 50
    iget-boolean v5, p0, Laygm;->e:Z

    .line 51
    .line 52
    const v9, 0x3fffffff    # 1.9999999f

    .line 53
    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    and-int v5, v10, v12

    .line 58
    .line 59
    iget-object v11, p0, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget v1, p0, Laygm;->d:I

    .line 68
    .line 69
    const/16 v2, 0x400

    .line 70
    .line 71
    if-lt v1, v2, :cond_4

    .line 72
    .line 73
    sub-int/2addr v10, v8

    .line 74
    and-int/2addr v10, v9

    .line 75
    shr-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    if-gt v10, v1, :cond_4

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    add-int/lit8 v4, v10, 0x1

    .line 82
    .line 83
    and-int/2addr v4, v9

    .line 84
    const-wide v8, -0xfffffffc0000001L    # -3.1050369248997324E231

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v8, v2

    .line 90
    int-to-long v4, v4

    .line 91
    shl-long/2addr v4, v1

    .line 92
    or-long/2addr v4, v8

    .line 93
    move-object v1, p0

    .line 94
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    and-int/2addr v12, v10

    .line 101
    iget-object p0, v1, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 102
    .line 103
    invoke-virtual {p0, v12, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p0, v1

    .line 107
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-wide/high16 v3, 0x1000000000000000L

    .line 112
    .line 113
    and-long/2addr v1, v3

    .line 114
    cmp-long v1, v1, v6

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Laygm;->c()Laygm;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v1, p0, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 123
    .line 124
    iget v2, p0, Laygm;->f:I

    .line 125
    .line 126
    and-int/2addr v2, v10

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    instance-of v4, v3, Laygl;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    check-cast v3, Laygl;

    .line 137
    .line 138
    iget v3, v3, Laygl;->a:I

    .line 139
    .line 140
    if-ne v3, v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object p0, v5

    .line 147
    :goto_2
    if-eqz p0, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/4 v4, 0x0

    .line 151
    :cond_4
    :goto_3
    return v4

    .line 152
    :cond_5
    :goto_4
    move-object p0, v1

    .line 153
    goto/16 :goto_0
.end method

.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v6, 0x1000000000000000L

    .line 10
    .line 11
    and-long v4, v2, v6

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v8

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v10, Laygm;->b:Laygu;

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    const-wide/32 v11, 0x3fffffff

    .line 23
    .line 24
    .line 25
    and-long v4, v2, v11

    .line 26
    .line 27
    const-wide v13, 0xfffffffc0000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v13, v2

    .line 33
    iget v10, v1, Laygm;->f:I

    .line 34
    .line 35
    long-to-int v4, v4

    .line 36
    const/16 v5, 0x1e

    .line 37
    .line 38
    shr-long/2addr v13, v5

    .line 39
    long-to-int v5, v13

    .line 40
    and-int/2addr v5, v10

    .line 41
    and-int v13, v4, v10

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v5, v13, :cond_6

    .line 45
    .line 46
    iget-object v15, v1, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    invoke-virtual {v15, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    iget-boolean v2, v1, Laygm;->e:Z

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    instance-of v5, v10, Laygl;

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    const-wide/32 v16, -0x40000000

    .line 66
    .line 67
    .line 68
    and-long v18, v2, v16

    .line 69
    .line 70
    const v5, 0x3fffffff    # 1.9999999f

    .line 71
    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    int-to-long v4, v4

    .line 75
    or-long v18, v18, v4

    .line 76
    .line 77
    move-wide/from16 v22, v18

    .line 78
    .line 79
    move-wide/from16 v18, v4

    .line 80
    .line 81
    move-wide/from16 v4, v22

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_2
    iget-boolean v2, v1, Laygm;->e:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    and-long v4, v2, v11

    .line 102
    .line 103
    sget-boolean v13, Laxxk;->a:Z

    .line 104
    .line 105
    and-long v20, v2, v6

    .line 106
    .line 107
    cmp-long v13, v20, v8

    .line 108
    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Laygm;->c()Laygm;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    and-long v20, v2, v16

    .line 117
    .line 118
    or-long v20, v20, v18

    .line 119
    .line 120
    move-wide v6, v4

    .line 121
    move-wide/from16 v4, v20

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    long-to-int v2, v6

    .line 130
    iget-object v3, v1, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 131
    .line 132
    iget v1, v1, Laygm;->f:I

    .line 133
    .line 134
    and-int/2addr v2, v1

    .line 135
    invoke-virtual {v3, v2, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v14

    .line 139
    :goto_2
    if-eqz v1, :cond_7

    .line 140
    .line 141
    :cond_4
    const-wide/high16 v6, 0x1000000000000000L

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_6
    :goto_3
    move-object v10, v14

    .line 147
    :cond_7
    :goto_4
    return-object v10
.end method

.method public final c()Laygm;
    .locals 12

    .line 1
    sget-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x1000000000000000L

    .line 8
    .line 9
    and-long v6, v2, v4

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v1, v6, v8

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    or-long/2addr v4, v2

    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    move-wide v2, v4

    .line 28
    :goto_1
    sget-object p0, Laygm;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    .line 30
    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Laygm;

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    iget v4, v1, Laygm;->d:I

    .line 39
    .line 40
    iget-boolean v5, v1, Laygm;->e:Z

    .line 41
    .line 42
    new-instance v6, Laygm;

    .line 43
    .line 44
    shl-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    invoke-direct {v6, v4, v5}, Laygm;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    const-wide/32 v4, 0x3fffffff

    .line 50
    .line 51
    .line 52
    and-long/2addr v4, v2

    .line 53
    const-wide v7, 0xfffffffc0000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v2

    .line 59
    long-to-int v4, v4

    .line 60
    :goto_3
    const/16 v5, 0x1e

    .line 61
    .line 62
    shr-long v9, v7, v5

    .line 63
    .line 64
    iget v5, v1, Laygm;->f:I

    .line 65
    .line 66
    and-int v11, v4, v5

    .line 67
    .line 68
    long-to-int v9, v9

    .line 69
    and-int/2addr v9, v5

    .line 70
    if-eq v11, v9, :cond_2

    .line 71
    .line 72
    iget-object v5, v1, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 73
    .line 74
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    new-instance v5, Laygl;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Laygl;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v9, v6, Laygm;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 86
    .line 87
    iget v10, v6, Laygm;->f:I

    .line 88
    .line 89
    and-int/2addr v10, v4

    .line 90
    invoke-virtual {v9, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const-wide v4, -0x1000000000000001L    # -3.1050361846014175E231

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v4, v2

    .line 102
    invoke-virtual {v0, v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 103
    .line 104
    .line 105
    :goto_4
    const/4 v4, 0x0

    .line 106
    invoke-virtual {p0, v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    goto :goto_2

    .line 120
    :cond_4
    return-object v4

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    goto :goto_0
.end method

.method public final d()Z
    .locals 12

    .line 1
    sget-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x2000000000000000L

    .line 8
    .line 9
    and-long v6, v2, v4

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v1, v6, v8

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-wide/high16 v10, 0x1000000000000000L

    .line 19
    .line 20
    and-long/2addr v10, v2

    .line 21
    cmp-long v1, v10, v8

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    or-long/2addr v4, v2

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_1
    return v6

    .line 36
    :cond_2
    move-object p0, v1

    .line 37
    goto :goto_0
.end method

.method public final e()Z
    .locals 6

    .line 1
    sget-object v0, Laygm;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x3fffffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v2, v0

    .line 11
    const-wide v4, 0xfffffffc0000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    const/16 p0, 0x1e

    .line 18
    .line 19
    shr-long/2addr v0, p0

    .line 20
    long-to-int p0, v2

    .line 21
    long-to-int v0, v0

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method
