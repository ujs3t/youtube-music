.class public final Ltyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyz;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lawog;

.field private final d:Ljava/io/File;

.field private final e:Lufn;

.field private final f:Laxpa;

.field private volatile g:I

.field private final h:Z

.field private final i:Laxpa;


# direct methods
.method public constructor <init>(Lufn;Laxpa;Laxpa;Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltyv;->e:Lufn;

    .line 5
    .line 6
    iput-object p2, p0, Ltyv;->f:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ltyv;->i:Laxpa;

    .line 9
    .line 10
    invoke-static {}, Ltyw;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ltyv;->e(Ljava/io/File;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [Ljava/io/File;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p2, v1, v2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p4, v1, p2

    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ltys;

    .line 31
    .line 32
    invoke-direct {v3, p1, v2}, Ltys;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lgqc;

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lgqc;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [J

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const/16 p1, 0x200

    .line 64
    .line 65
    new-array p1, p1, [J

    .line 66
    .line 67
    move v1, p2

    .line 68
    move v3, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    array-length v1, p1

    .line 71
    if-gtz v1, :cond_1

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    aget-wide v3, p1, v2

    .line 77
    .line 78
    const-wide/16 v5, 0x7f

    .line 79
    .line 80
    and-long/2addr v3, v5

    .line 81
    :goto_0
    long-to-int v1, v3

    .line 82
    if-eq v1, p2, :cond_2

    .line 83
    .line 84
    move v1, p2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_1
    move v3, v2

    .line 88
    :goto_2
    iput-boolean v3, p0, Ltyv;->h:Z

    .line 89
    .line 90
    iput-object p4, p0, Ltyv;->d:Ljava/io/File;

    .line 91
    .line 92
    invoke-static {p1}, Ltyv;->p([J)[J

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array p4, v0, [[J

    .line 97
    .line 98
    aput-object p1, p4, v2

    .line 99
    .line 100
    aput-object p1, p4, p2

    .line 101
    .line 102
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ltzr;

    .line 107
    .line 108
    iget p1, p1, Ltzr;->b:I

    .line 109
    .line 110
    invoke-static {p1}, Ltyv;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ltyv;->o(I)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    new-instance v3, Ltyt;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ltyt;->e(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ltyt;->j(I)V

    .line 129
    .line 130
    .line 131
    aget-object v4, p4, v2

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ltyt;->l([J)V

    .line 134
    .line 135
    .line 136
    aget-object p2, p4, p2

    .line 137
    .line 138
    invoke-virtual {v3, p2}, Ltyt;->k([J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ltyt;->g(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ltyt;->f(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ltyt;->h(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p3}, Ltyt;->i(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ltyt;->a()Ltyu;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    return-void
.end method

.method public static b(I)I
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xb

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x4a

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Luin;->F(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 p0, p0, 0xf

    .line 15
    .line 16
    const/16 v1, 0x10b

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Luin;->F(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method static e(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, ".bak"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static o(I)I
    .locals 2

    .line 1
    shr-int/lit8 p0, p0, 0xb

    .line 2
    .line 3
    and-int/lit8 v0, p0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p0, 0x1e

    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method static final p([J)[J
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x200

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    sget v0, Ltyw;->a:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-wide v1, p0, v0

    .line 21
    .line 22
    const-wide/16 v3, -0x80

    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    or-long/2addr v1, v3

    .line 28
    aput-wide v1, p0, v0

    .line 29
    .line 30
    return-object p0
.end method

.method private static u(Ltyu;Ltyu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltyu;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ltyu;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(I)I
    .locals 1

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltyz;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public final c(I)J
    .locals 6

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltyu;

    .line 12
    .line 13
    iget-object p0, p0, Ltyu;->a:[J

    .line 14
    .line 15
    sget v0, Ltyw;->a:I

    .line 16
    .line 17
    ushr-int/lit8 v0, p1, 0x10

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x3fff

    .line 20
    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v4, 0x1

    .line 28
    .line 29
    shl-long/2addr v4, v0

    .line 30
    add-long/2addr v2, v4

    .line 31
    :cond_0
    shr-int/lit8 v0, p1, 0x6

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0x3ff

    .line 34
    .line 35
    array-length v1, p0

    .line 36
    if-lt v0, v1, :cond_1

    .line 37
    .line 38
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    and-int/lit8 p1, p1, 0x3f

    .line 42
    .line 43
    aget-wide v0, p0, v0

    .line 44
    .line 45
    shr-long/2addr v0, p1

    .line 46
    and-long p0, v0, v2

    .line 47
    .line 48
    :goto_0
    return-wide p0
.end method

.method public final d(I)Ltyx;
    .locals 1

    .line 1
    new-instance v0, Ltyx;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ltyx;-><init>(ILtyz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Ltyx;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget-object v2, v0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ltyu;

    .line 12
    .line 13
    iget-object v3, v2, Ltyu;->b:[J

    .line 14
    .line 15
    const/16 v4, 0x200

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_1
    iget v8, v1, Ltyx;->e:I

    .line 24
    .line 25
    if-ge v6, v8, :cond_9

    .line 26
    .line 27
    iget-object v8, v1, Ltyx;->a:[I

    .line 28
    .line 29
    aget v8, v8, v6

    .line 30
    .line 31
    ushr-int/lit8 v9, v8, 0x10

    .line 32
    .line 33
    and-int/lit8 v10, v8, 0x3f

    .line 34
    .line 35
    shr-int/lit8 v11, v8, 0x6

    .line 36
    .line 37
    iget-object v12, v1, Ltyx;->b:[J

    .line 38
    .line 39
    iget-object v13, v1, Ltyx;->c:[Z

    .line 40
    .line 41
    aget-wide v14, v12, v6

    .line 42
    .line 43
    aget-boolean v12, v13, v6

    .line 44
    .line 45
    and-int/lit16 v9, v9, 0x3fff

    .line 46
    .line 47
    and-int/lit16 v11, v11, 0x3ff

    .line 48
    .line 49
    const-wide/16 v16, 0x1

    .line 50
    .line 51
    const/16 v13, 0x40

    .line 52
    .line 53
    const-wide/16 v18, -0x1

    .line 54
    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    sget v12, Ltyw;->a:I

    .line 58
    .line 59
    if-lt v9, v13, :cond_0

    .line 60
    .line 61
    move-wide/from16 v20, v18

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    shl-long v20, v16, v9

    .line 65
    .line 66
    add-long v20, v20, v18

    .line 67
    .line 68
    :goto_2
    array-length v12, v5

    .line 69
    if-lt v11, v12, :cond_1

    .line 70
    .line 71
    const-wide/16 v20, 0x0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    aget-wide v22, v5, v11

    .line 75
    .line 76
    shr-long v22, v22, v10

    .line 77
    .line 78
    and-long v20, v22, v20

    .line 79
    .line 80
    :goto_3
    add-long v14, v20, v14

    .line 81
    .line 82
    :cond_2
    sget v12, Ltyw;->a:I

    .line 83
    .line 84
    if-lt v9, v13, :cond_3

    .line 85
    .line 86
    move-wide/from16 v20, v18

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    shl-long v20, v16, v9

    .line 90
    .line 91
    add-long v20, v20, v18

    .line 92
    .line 93
    :goto_4
    const/16 v30, 0x3f

    .line 94
    .line 95
    move-object/from16 v23, v5

    .line 96
    .line 97
    shr-long v4, v14, v30

    .line 98
    .line 99
    if-lt v9, v13, :cond_4

    .line 100
    .line 101
    move-wide/from16 v24, v18

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    shl-long v24, v16, v9

    .line 105
    .line 106
    add-long v24, v24, v18

    .line 107
    .line 108
    :goto_5
    not-long v4, v4

    .line 109
    and-long/2addr v4, v14

    .line 110
    sub-long v26, v4, v24

    .line 111
    .line 112
    shr-long v28, v26, v30

    .line 113
    .line 114
    shr-long v12, v24, v30

    .line 115
    .line 116
    and-long v31, v14, v12

    .line 117
    .line 118
    not-long v12, v12

    .line 119
    aget-wide v33, v23, v11

    .line 120
    .line 121
    move-wide/from16 v35, v4

    .line 122
    .line 123
    shl-long v4, v20, v10

    .line 124
    .line 125
    not-long v4, v4

    .line 126
    and-long v33, v33, v4

    .line 127
    .line 128
    and-long v26, v26, v28

    .line 129
    .line 130
    add-long v24, v24, v26

    .line 131
    .line 132
    and-long v24, v24, v12

    .line 133
    .line 134
    or-long v31, v31, v24

    .line 135
    .line 136
    shl-long v31, v31, v10

    .line 137
    .line 138
    or-long v33, v33, v31

    .line 139
    .line 140
    aput-wide v33, v23, v11

    .line 141
    .line 142
    const/high16 v4, 0x40000000    # 2.0f

    .line 143
    .line 144
    and-int/2addr v8, v4

    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    if-nez v7, :cond_5

    .line 148
    .line 149
    iget-object v4, v2, Ltyu;->a:[J

    .line 150
    .line 151
    const/16 v5, 0x200

    .line 152
    .line 153
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :cond_5
    const/16 v4, 0x40

    .line 158
    .line 159
    if-lt v9, v4, :cond_6

    .line 160
    .line 161
    move-wide/from16 v12, v18

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    shl-long v12, v16, v9

    .line 165
    .line 166
    add-long v12, v12, v18

    .line 167
    .line 168
    :goto_6
    if-ge v9, v4, :cond_7

    .line 169
    .line 170
    shl-long v16, v16, v9

    .line 171
    .line 172
    add-long v18, v16, v18

    .line 173
    .line 174
    :cond_7
    sub-long v8, v35, v18

    .line 175
    .line 176
    shr-long v16, v8, v30

    .line 177
    .line 178
    move v4, v6

    .line 179
    shr-long v5, v18, v30

    .line 180
    .line 181
    and-long/2addr v14, v5

    .line 182
    not-long v5, v5

    .line 183
    aget-wide v20, v7, v11

    .line 184
    .line 185
    shl-long/2addr v12, v10

    .line 186
    not-long v12, v12

    .line 187
    and-long v20, v20, v12

    .line 188
    .line 189
    and-long v8, v8, v16

    .line 190
    .line 191
    add-long v18, v18, v8

    .line 192
    .line 193
    and-long v18, v18, v5

    .line 194
    .line 195
    or-long v14, v14, v18

    .line 196
    .line 197
    shl-long/2addr v14, v10

    .line 198
    or-long v20, v20, v14

    .line 199
    .line 200
    aput-wide v20, v7, v11

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move v4, v6

    .line 204
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    move v6, v4

    .line 207
    move-object/from16 v5, v23

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    move-object v4, v5

    .line 212
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    new-instance v3, Ltyt;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Ltyt;-><init>(Ltyu;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ltyt;->k([J)V

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    invoke-virtual {v3, v4}, Ltyt;->g(Z)V

    .line 228
    .line 229
    .line 230
    if-eqz v7, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Ltyt;->l([J)V

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {v0, v2, v3}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltyu;

    .line 8
    .line 9
    iget-boolean v1, v0, Ltyu;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    new-instance v1, Ltyt;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ltyt;-><init>(Ltyu;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ltyt;->g(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget v1, p0, Ltyv;->g:I

    .line 30
    .line 31
    iget v3, v0, Ltyu;->f:I

    .line 32
    .line 33
    if-lt v1, v3, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Ltyv;->d:Ljava/io/File;

    .line 38
    .line 39
    invoke-static {v1}, Ltyv;->e(Ljava/io/File;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Ltyv;->e:Lufn;

    .line 44
    .line 45
    invoke-static {v1, v3, v4}, Lthd;->W(Ljava/io/File;Ljava/io/File;Lufn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {v1}, Lthd;->V(Ljava/io/File;)Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    :try_start_2
    iget-object v4, v0, Ltyu;->b:[J

    .line 53
    .line 54
    const/16 v5, 0x1000

    .line 55
    .line 56
    invoke-static {v4, v5}, Lwop;->ag([JI)[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_4
    iget v0, v0, Ltyu;->f:I

    .line 67
    .line 68
    iput v0, p0, Ltyv;->g:I

    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ltyu;

    .line 77
    .line 78
    iget v1, v0, Ltyu;->h:I

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Ltyt;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ltyt;-><init>(Ltyu;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ltyt;->j(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v0, p0, Ltyv;->e:Lufn;

    .line 98
    .line 99
    invoke-static {v3, v0}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 100
    .line 101
    .line 102
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    goto :goto_5

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    :try_start_7
    instance-of v1, v0, Ljava/io/IOException;

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Ltyv;->e:Lufn;

    .line 120
    .line 121
    const-string v2, "!serialize"

    .line 122
    .line 123
    invoke-interface {v1, v2, v0}, Lufn;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Ltyv;->d:Ljava/io/File;

    .line 127
    .line 128
    iget-object v1, p0, Ltyv;->e:Lufn;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lthd;->W(Ljava/io/File;Ljava/io/File;Lufn;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object v0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ltyu;

    .line 143
    .line 144
    new-instance v1, Ltyt;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ltyt;-><init>(Ltyu;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-virtual {v1, v2}, Ltyt;->g(Z)V

    .line 151
    .line 152
    .line 153
    iget-byte v3, v1, Ltyt;->d:B

    .line 154
    .line 155
    and-int/lit8 v3, v3, 0x20

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    iget v3, v1, Ltyt;->b:I

    .line 160
    .line 161
    add-int/2addr v3, v2

    .line 162
    invoke-virtual {v1, v3}, Ltyt;->j(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    monitor-exit p0

    .line 172
    goto :goto_5

    .line 173
    :cond_3
    goto :goto_3

    .line 174
    :cond_4
    const-string v0, "Property \"serializationFailures\" has not been set"

    .line 175
    .line 176
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    throw v0

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    :goto_5
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {v0}, Ltyv;->p([J)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ltyu;

    .line 16
    .line 17
    iget-object v2, v1, Ltyu;->b:[J

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ltyt;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ltyt;-><init>(Ltyu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ltyt;->l([J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ltyt;->k([J)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Ltyt;->g(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltyu;

    .line 8
    .line 9
    iget v0, v0, Ltyu;->d:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltyv;->i:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltzr;

    .line 20
    .line 21
    iget-object v0, v0, Ltzr;->a:Laxof;

    .line 22
    .line 23
    new-instance v1, Ljxa;

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltyv;->b:Lawog;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j(Ltyu;Ltyt;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ltyu;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Ltyu;->d:I

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ltyt;->f(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Ltyu;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ltyt;->g(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Ltyt;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v2, p2, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    invoke-virtual {p2}, Ltyt;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v3, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ltyt;->g(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-byte v0, p2, Ltyt;->d:B

    .line 42
    .line 43
    and-int/2addr v0, v3

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget-boolean v0, p2, Ltyt;->a:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iput-object v2, p2, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p2, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Ltyt;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, p1, Ltyu;->e:I

    .line 64
    .line 65
    invoke-static {v0}, Ltyu;->b(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_3
    iget v0, p1, Ltyu;->g:I

    .line 72
    .line 73
    invoke-virtual {p2}, Ltyt;->d()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v0, v2, :cond_6

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p2}, Ltyt;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2}, Ltyt;->d()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_5
    iget-object v0, p0, Ltyv;->f:Laxpa;

    .line 90
    .line 91
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    new-instance v2, Lqvz;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v2, p0, v3}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    int-to-long v3, v1

    .line 104
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p2, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    :cond_6
    :goto_0
    invoke-virtual {p2}, Ltyt;->a()Ltyu;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p0, p0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-static {p0, p1, p2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-static {p1, p2}, Ltyv;->u(Ltyu;Ltyu;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-static {p2, p1}, Ltyv;->u(Ltyu;Ltyu;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return p0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "Property \"isDirty\" has not been set"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public final synthetic k(I)Z
    .locals 2

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltyz;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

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

.method public final synthetic l(II)Z
    .locals 1

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltyz;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    and-int/2addr p0, p2

    .line 9
    if-eqz p0, :cond_0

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

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltyv;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic n(II)[B
    .locals 8

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    int-to-char v0, p1

    .line 4
    new-array v1, p2, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v0

    .line 8
    :goto_0
    ushr-int/lit8 v4, p1, 0x10

    .line 9
    .line 10
    and-int/lit16 v4, v4, 0x3fff

    .line 11
    .line 12
    add-int/2addr v4, v0

    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    if-ge v2, p2, :cond_1

    .line 16
    .line 17
    const/high16 v4, -0x40000000    # -2.0f

    .line 18
    .line 19
    and-int/2addr v4, p1

    .line 20
    const/high16 v5, 0x400000

    .line 21
    .line 22
    or-int/2addr v4, v5

    .line 23
    or-int/2addr v4, v3

    .line 24
    invoke-interface {p0, v4}, Ltyz;->c(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    add-int/lit8 v6, v2, 0x8

    .line 29
    .line 30
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    :goto_1
    if-ge v2, v6, :cond_0

    .line 35
    .line 36
    long-to-int v7, v4

    .line 37
    int-to-byte v7, v7

    .line 38
    aput-byte v7, v1, v2

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    shr-long/2addr v4, v7

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method

.method public final synthetic q()[B
    .locals 7

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x5580

    .line 9
    .line 10
    :goto_0
    const/16 v3, 0x5780

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    const/high16 v3, 0x40400000    # 3.0f

    .line 15
    .line 16
    or-int/2addr v3, v2

    .line 17
    invoke-interface {p0, v3}, Ltyz;->c(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    add-int/lit8 v5, v1, 0x8

    .line 22
    .line 23
    :goto_1
    if-ge v1, v5, :cond_0

    .line 24
    .line 25
    long-to-int v6, v3

    .line 26
    int-to-byte v6, v6

    .line 27
    aput-byte v6, v0, v1

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    shr-long/2addr v3, v6

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x40

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final synthetic r()[J
    .locals 6

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x1c00

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    const/high16 v4, 0x400000

    .line 12
    .line 13
    or-int/2addr v4, v3

    .line 14
    invoke-interface {p0, v4}, Ltyz;->c(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    aput-wide v4, v1, v2

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x40

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public final synthetic s()J
    .locals 4

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const v0, 0x40080e03

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final synthetic t(J)Z
    .locals 2

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const v0, 0x40401fc0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    and-long/2addr v0, p1

    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
