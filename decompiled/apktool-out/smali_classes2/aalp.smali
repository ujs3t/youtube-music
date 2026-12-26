.class public final Laalp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laalb;

.field private static final c:Lahne;


# instance fields
.field public final b:[I

.field private final d:[I

.field private final e:[Laalb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Laalb;->g:I

    .line 2
    .line 3
    new-instance v0, Layqw;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lalzz;->a:Lalzz;

    .line 9
    .line 10
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Lalzz;

    .line 20
    .line 21
    iget v3, v2, Lalzz;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Lalzz;->b:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lalzz;->d:Z

    .line 29
    .line 30
    sget-object v2, Lalol;->b:Lalol;

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v5, Lalzz;

    .line 38
    .line 39
    iget v2, v2, Lalol;->f:I

    .line 40
    .line 41
    iput v2, v5, Lalzz;->f:I

    .line 42
    .line 43
    iget v2, v5, Lalzz;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    iput v2, v5, Lalzz;->b:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lalzz;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/16 v5, 0x7530

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v5}, Layqw;->b(Lalzz;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Layqw;->a()Laalb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Laalp;->a:Laalb;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v1, v1}, Laalp;->f(II)Laalb;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v5}, Laalp;->f(II)Laalb;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v4, v5}, Laalp;->f(II)Laalb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v2, v3, v0}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Laalp;->c:Lahne;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Laaie;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v15, 0x4

    .line 7
    new-array v2, v15, [Laloe;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Laaie;->g()Laloe;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Laaie;->f()Laloe;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v3, v2, v5

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Laaie;->e()Laloe;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v3, v2, v6

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Laaie;->d()Laloe;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v7, 0x3

    .line 35
    aput-object v3, v2, v7

    .line 36
    .line 37
    new-array v3, v15, [I

    .line 38
    .line 39
    iput-object v3, v0, Laalp;->d:[I

    .line 40
    .line 41
    new-array v3, v15, [I

    .line 42
    .line 43
    iput-object v3, v0, Laalp;->b:[I

    .line 44
    .line 45
    new-array v3, v15, [Laalb;

    .line 46
    .line 47
    iput-object v3, v0, Laalp;->e:[Laalb;

    .line 48
    .line 49
    sget-object v3, Lalzz;->a:Lalzz;

    .line 50
    .line 51
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v8, Lalzz;

    .line 61
    .line 62
    iget v9, v8, Lalzz;->b:I

    .line 63
    .line 64
    or-int/2addr v9, v6

    .line 65
    iput v9, v8, Lalzz;->b:I

    .line 66
    .line 67
    iput-boolean v5, v8, Lalzz;->d:Z

    .line 68
    .line 69
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lalzz;

    .line 74
    .line 75
    move v6, v4

    .line 76
    :goto_0
    if-ge v4, v15, :cond_2

    .line 77
    .line 78
    aget-object v8, v2, v4

    .line 79
    .line 80
    iget v9, v8, Laloe;->e:I

    .line 81
    .line 82
    invoke-static {v9}, La;->bU(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_0

    .line 87
    .line 88
    if-eq v9, v7, :cond_1

    .line 89
    .line 90
    :cond_0
    iget v9, v8, Laloe;->b:I

    .line 91
    .line 92
    :cond_1
    iget v9, v8, Laloe;->c:I

    .line 93
    .line 94
    int-to-long v9, v9

    .line 95
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    const-wide/32 v11, 0x2932e00

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    long-to-int v9, v9

    .line 117
    iget-object v10, v0, Laalp;->d:[I

    .line 118
    .line 119
    aput v9, v10, v6

    .line 120
    .line 121
    iget-object v10, v0, Laalp;->b:[I

    .line 122
    .line 123
    iget v8, v8, Laloe;->d:I

    .line 124
    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    int-to-long v1, v8

    .line 128
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    long-to-int v1, v1

    .line 145
    aput v1, v10, v6

    .line 146
    .line 147
    iget-object v1, v0, Laalp;->e:[Laalb;

    .line 148
    .line 149
    sget v2, Laalb;->g:I

    .line 150
    .line 151
    new-instance v2, Layqw;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v6, v9}, Layqw;->b(Lalzz;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Layqw;->a()Laalb;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    aput-object v2, v1, v6

    .line 164
    .line 165
    add-int/2addr v6, v5

    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    const/4 v15, 0x4

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    return-void
.end method

.method public static a(Lalol;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lalol;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method public static d(IZ)Laalb;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Laalp;->c:Lahne;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lahne;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laalb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Laalp;->a:Laalb;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public static e(I)Lalol;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    sget-object p0, Lalol;->b:Lalol;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lalol;->c:Lalol;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lalol;->d:Lalol;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lalol;->e:Lalol;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method private static f(II)Laalb;
    .locals 4

    .line 1
    sget v0, Laalb;->g:I

    .line 2
    .line 3
    new-instance v0, Layqw;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lalzz;->a:Lalzz;

    .line 9
    .line 10
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Lalzz;

    .line 20
    .line 21
    iget v3, v2, Lalzz;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lalzz;->b:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lalzz;->d:Z

    .line 29
    .line 30
    invoke-static {p0}, Laalp;->e(I)Lalol;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v3, Lalzz;

    .line 40
    .line 41
    iget v2, v2, Lalol;->f:I

    .line 42
    .line 43
    iput v2, v3, Lalzz;->f:I

    .line 44
    .line 45
    iget v2, v3, Lalzz;->b:I

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x8

    .line 48
    .line 49
    iput v2, v3, Lalzz;->b:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lalzz;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0, p1}, Layqw;->b(Lalzz;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Layqw;->a()Laalb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laalp;->d:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method final c(I)Laalb;
    .locals 0

    .line 1
    iget-object p0, p0, Laalp;->e:[Laalb;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
