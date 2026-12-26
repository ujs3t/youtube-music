.class public final Ladda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# static fields
.field public static final a:J


# instance fields
.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lxqr;

.field private final g:Lachc;

.field private final h:Z

.field private i:Lacip;

.field private j:I

.field private k:J

.field private l:J

.field private m:Laptb;

.field private n:Ljava/lang/String;

.field private final o:Lacrd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x61a8

    .line 4
    .line 5
    sput-wide v0, Ladda;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lacrd;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Lxqr;Lachc;Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladda;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ladda;->i:Lacip;

    .line 13
    .line 14
    sget-object v0, Laptb;->a:Laptb;

    .line 15
    .line 16
    iput-object v0, p0, Ladda;->m:Laptb;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Ladda;->n:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Ladda;->o:Lacrd;

    .line 23
    .line 24
    iput-object p3, p0, Ladda;->b:Laxpa;

    .line 25
    .line 26
    iput-object p4, p0, Ladda;->c:Laxpa;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ladda;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iput-object p5, p0, Ladda;->f:Lxqr;

    .line 34
    .line 35
    iput-object p6, p0, Ladda;->g:Lachc;

    .line 36
    .line 37
    iget-object p1, p6, Lachc;->g:Lwiy;

    .line 38
    .line 39
    const-wide/32 p2, 0x2bbc91a

    .line 40
    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    const/16 p5, 0x1e0

    .line 44
    .line 45
    invoke-virtual {p1, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Ladda;->h:Z

    .line 50
    .line 51
    new-instance p1, Ladbj;

    .line 52
    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-direct {p1, p0, p2}, Ladbj;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p7, p1}, Lawmz;->am(Lawpb;)Lawog;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static a(Lamzk;)Lalac;
    .locals 1

    .line 1
    invoke-static {p0}, Ladda;->h(Lamzk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lamzk;->r:Lamzf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lamzf;->a:Lamzf;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lamzf;->c:Lanxa;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lanxa;->a:Lanxa;

    .line 18
    .line 19
    :cond_1
    iget v0, v0, Lanxa;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object p0, p0, Lamzk;->r:Lamzf;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lamzf;->a:Lamzf;

    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lamzf;->c:Lanxa;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    sget-object p0, Lanxa;->a:Lanxa;

    .line 36
    .line 37
    :cond_3
    iget-object p0, p0, Lanxa;->d:Lalac;

    .line 38
    .line 39
    if-nez p0, :cond_5

    .line 40
    .line 41
    sget-object p0, Lalac;->a:Lalac;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    :cond_5
    :goto_0
    return-object p0
.end method

.method private static h(Lamzk;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lamzk;->r:Lamzf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lamzf;->a:Lamzf;

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lamzf;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    return v0
.end method

.method private final n()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladda;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ladda;->l:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-wide v2, p0, Ladda;->l:J

    .line 15
    .line 16
    iget-wide v4, p0, Ladda;->k:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    sget-wide v4, Ladda;->a:J

    .line 20
    .line 21
    cmp-long p0, v2, v4

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method private final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladda;->i:Lacip;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacip;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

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


# virtual methods
.method public final b(Ladcy;)I
    .locals 10

    .line 1
    iget-object p1, p1, Ladcy;->a:Lamzk;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget v0, p1, Lamzk;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Laptb;->a(I)Laptb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laptb;->a:Laptb;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Ladda;->m:Laptb;

    .line 16
    .line 17
    invoke-static {p1}, Ladda;->h(Lamzk;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lamzk;->r:Lamzf;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lamzf;->a:Lamzf;

    .line 28
    .line 29
    :cond_1
    iget-object v0, v0, Lamzf;->c:Lanxa;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lanxa;->a:Lanxa;

    .line 34
    .line 35
    :cond_2
    iget-object v0, v0, Lanxa;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Ladda;->n:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    iget v0, p1, Lamzk;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Laptb;->a(I)Laptb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Laptb;->a:Laptb;

    .line 48
    .line 49
    :cond_4
    sget-object v1, Laptb;->g:Laptb;

    .line 50
    .line 51
    if-ne v0, v1, :cond_9

    .line 52
    .line 53
    invoke-static {p1}, Ladda;->h(Lamzk;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    iget-object v0, p1, Lamzk;->r:Lamzf;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lamzf;->a:Lamzf;

    .line 64
    .line 65
    :cond_5
    iget-object v0, v0, Lamzf;->c:Lanxa;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    sget-object v0, Lanxa;->a:Lanxa;

    .line 70
    .line 71
    :cond_6
    iget-object v0, v0, Lanxa;->h:Lanwz;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    sget-object v0, Lanwz;->a:Lanwz;

    .line 76
    .line 77
    :cond_7
    iget v0, v0, Lanwz;->b:I

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    :cond_8
    iget-object p0, p0, Ladda;->o:Lacrd;

    .line 84
    .line 85
    new-instance v0, Lacis;

    .line 86
    .line 87
    iget-object v4, p1, Lamzk;->e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v1, 0x3

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lacrd;->b(Lacis;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final c(Ladcy;)I
    .locals 11

    .line 1
    iget-object v3, p1, Ladcy;->a:Lamzk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v3, :cond_17

    .line 5
    .line 6
    iget v1, v3, Lamzk;->c:I

    .line 7
    .line 8
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Laptb;->a:Laptb;

    .line 15
    .line 16
    :cond_0
    invoke-static {v3}, Ladda;->h(Lamzk;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v2, v3, Lamzk;->r:Lamzf;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lamzf;->a:Lamzf;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v2, Lamzf;->c:Lanxa;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lanxa;->a:Lanxa;

    .line 37
    .line 38
    :cond_2
    iget-object v2, v2, Lanxa;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Ladda;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_6

    .line 47
    .line 48
    iget-object v8, p0, Ladda;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Laddu;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v8}, Laddu;->e()Luib;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v8}, Luib;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Laikt;

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const-string v9, "lbidh"

    .line 71
    .line 72
    invoke-virtual {v8, v9, v2, v0}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v8, p0, Ladda;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Ladda;->n()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    move v8, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v8, v0

    .line 98
    :goto_0
    iget-object v9, p0, Ladda;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    move v8, v7

    .line 109
    :cond_5
    iput-object v2, p0, Ladda;->n:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Ladda;->e:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v1, Laczw;

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-direct {v1, p0, p1, v2, v5}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ladda;->f:Lxqr;

    .line 130
    .line 131
    invoke-static {v4, v6, v3, p0}, Ladaw;->x(IILamzk;Lxqr;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    invoke-static {v3}, Ladda;->a(Lamzk;)Lalac;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v8, 0x3

    .line 141
    if-eqz v2, :cond_12

    .line 142
    .line 143
    invoke-static {v3}, Ladda;->h(Lamzk;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_12

    .line 148
    .line 149
    iget-object v2, v3, Lamzk;->r:Lamzf;

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    sget-object v2, Lamzf;->a:Lamzf;

    .line 154
    .line 155
    :cond_7
    iget-object v2, v2, Lamzf;->c:Lanxa;

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Lanxa;->a:Lanxa;

    .line 160
    .line 161
    :cond_8
    iget v2, v2, Lanxa;->f:I

    .line 162
    .line 163
    invoke-static {v2}, La;->bW(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    if-eq v2, v4, :cond_12

    .line 170
    .line 171
    :cond_9
    invoke-direct {p0}, Ladda;->n()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    iget v2, v3, Lamzk;->b:I

    .line 176
    .line 177
    const/high16 v4, 0x80000

    .line 178
    .line 179
    and-int/2addr v2, v4

    .line 180
    if-eqz v2, :cond_f

    .line 181
    .line 182
    iget-object v2, v3, Lamzk;->r:Lamzf;

    .line 183
    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    sget-object v4, Lamzf;->a:Lamzf;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    move-object v4, v2

    .line 190
    :goto_1
    iget-object v4, v4, Lamzf;->c:Lanxa;

    .line 191
    .line 192
    if-nez v4, :cond_b

    .line 193
    .line 194
    sget-object v4, Lanxa;->a:Lanxa;

    .line 195
    .line 196
    :cond_b
    iget-boolean v4, v4, Lanxa;->e:Z

    .line 197
    .line 198
    if-nez v4, :cond_e

    .line 199
    .line 200
    if-nez v2, :cond_c

    .line 201
    .line 202
    sget-object v2, Lamzf;->a:Lamzf;

    .line 203
    .line 204
    :cond_c
    iget-object v2, v2, Lamzf;->c:Lanxa;

    .line 205
    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    sget-object v2, Lanxa;->a:Lanxa;

    .line 209
    .line 210
    :cond_d
    iget v2, v2, Lanxa;->f:I

    .line 211
    .line 212
    invoke-static {v2}, La;->bW(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_f

    .line 217
    .line 218
    if-ne v2, v8, :cond_f

    .line 219
    .line 220
    :cond_e
    move v2, v7

    .line 221
    goto :goto_2

    .line 222
    :cond_f
    move v2, v0

    .line 223
    :goto_2
    if-nez v9, :cond_10

    .line 224
    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    iget-object v10, p0, Ladda;->e:Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    new-instance v0, Laavm;

    .line 230
    .line 231
    const/16 v4, 0xf

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p1

    .line 236
    invoke-direct/range {v0 .. v5}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {v10, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    if-ne v7, v9, :cond_11

    .line 247
    .line 248
    move v6, v8

    .line 249
    :cond_11
    const/4 p1, 0x5

    .line 250
    iget-object p0, p0, Ladda;->f:Lxqr;

    .line 251
    .line 252
    invoke-static {p1, v6, v3, p0}, Ladaw;->x(IILamzk;Lxqr;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_12
    move-object v2, p1

    .line 257
    iget-object p1, p0, Ladda;->m:Laptb;

    .line 258
    .line 259
    sget-object v4, Laptb;->g:Laptb;

    .line 260
    .line 261
    if-ne p1, v4, :cond_13

    .line 262
    .line 263
    iget-object p1, p0, Ladda;->i:Lacip;

    .line 264
    .line 265
    sget-object v9, Lacip;->c:Lacip;

    .line 266
    .line 267
    if-ne p1, v9, :cond_13

    .line 268
    .line 269
    if-eq v1, v4, :cond_13

    .line 270
    .line 271
    move p1, v7

    .line 272
    goto :goto_3

    .line 273
    :cond_13
    move p1, v0

    .line 274
    :goto_3
    iget v9, v3, Lamzk;->c:I

    .line 275
    .line 276
    invoke-static {v9}, Laptb;->a(I)Laptb;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_14

    .line 281
    .line 282
    sget-object v9, Laptb;->a:Laptb;

    .line 283
    .line 284
    :cond_14
    iput-object v9, p0, Ladda;->m:Laptb;

    .line 285
    .line 286
    if-eqz p1, :cond_15

    .line 287
    .line 288
    iget-object p1, p0, Ladda;->e:Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    new-instance v0, Laczw;

    .line 291
    .line 292
    const/16 v1, 0x9

    .line 293
    .line 294
    invoke-direct {v0, p0, v2, v1, v5}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Ladda;->f:Lxqr;

    .line 305
    .line 306
    invoke-static {v6, v6, v3, p0}, Ladaw;->x(IILamzk;Lxqr;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    move v0, v7

    .line 310
    goto :goto_5

    .line 311
    :cond_15
    invoke-static {v3}, Labay;->r(Lamzk;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_17

    .line 316
    .line 317
    if-ne v1, v4, :cond_17

    .line 318
    .line 319
    invoke-direct {p0}, Ladda;->n()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_17

    .line 324
    .line 325
    iget p1, p0, Ladda;->j:I

    .line 326
    .line 327
    if-eq p1, v6, :cond_17

    .line 328
    .line 329
    if-eq p1, v8, :cond_17

    .line 330
    .line 331
    iget-boolean p1, p0, Ladda;->h:Z

    .line 332
    .line 333
    if-eqz p1, :cond_16

    .line 334
    .line 335
    invoke-direct {p0}, Ladda;->o()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_17

    .line 340
    .line 341
    :cond_16
    move v0, v8

    .line 342
    :cond_17
    :goto_5
    return v0
.end method

.method public final synthetic d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e(Lwzp;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()Ladcw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Labsh;)V
    .locals 0

    .line 1
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 2
    .line 3
    iput-object p1, p0, Ladda;->i:Lacip;

    .line 4
    .line 5
    return-void
.end method

.method public final j(Labsi;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladda;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ladda;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p1, Labsi;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, Ladda;->k:J

    .line 14
    .line 15
    iget-wide v0, p1, Labsi;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Ladda;->l:J

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final k(Labsl;)V
    .locals 0

    .line 1
    iget p1, p1, Labsl;->a:I

    .line 2
    .line 3
    iput p1, p0, Ladda;->j:I

    .line 4
    .line 5
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ladda;->g:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->bK()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p1, Ladcu;->e:Lamze;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p2, Ladcy;->a:Lamzk;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ladda;->h(Lamzk;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p1, Ladcu;->c:Lamzk;

    .line 32
    .line 33
    invoke-static {p0}, Ladda;->h(Lamzk;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method
