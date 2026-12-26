.class public final Lkcc;
.super Lbpr;
.source "PG"

# interfaces
.implements Lbqr;


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Lbqr;

.field private final d:J

.field private final e:I

.field private f:J

.field private g:Landroid/net/Uri;

.field private h:Lbqd;

.field private i:Landroid/net/Uri;

.field private j:J

.field private k:Z

.field private final l:Lkce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(^|&)rn=[0-9]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkcc;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbqr;IJLkce;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkcc;->c:Lbqr;

    .line 6
    .line 7
    iput p2, p0, Lkcc;->e:I

    .line 8
    .line 9
    iput-wide p3, p0, Lkcc;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lkcc;->l:Lkce;

    .line 12
    .line 13
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkcc;->i:Landroid/net/Uri;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lkcc;->j:J

    .line 7
    .line 8
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkcc;->i:Landroid/net/Uri;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lkcc;->j:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lkcc;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lkcc;->f:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    int-to-long v3, v0

    .line 13
    cmp-long v0, v1, v3

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lkcb;

    .line 18
    .line 19
    iget-object p2, p0, Lkcc;->h:Lbqd;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2, v1, v2}, Lkcb;-><init>(Lbqd;J)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    iget-object v0, p0, Lkcc;->c:Lbqr;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3}, Lbqr;->a([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, -0x1

    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lbpr;->g(I)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_1
    return p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-direct {p0}, Lkcc;->o()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final b(Lbqd;)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lkcc;->f:J

    .line 6
    .line 7
    iget-object v2, p0, Lkcc;->i:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lkcc;->j:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lkcc;->d:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lkcc;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v1, p0, Lkcc;->g:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lkcc;->n()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lkcc;->g:Landroid/net/Uri;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lkcc;->i:Landroid/net/Uri;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Lkcc;->l:Lkce;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Lkce;->a()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "rn="

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    sget-object v3, Lkcc;->b:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const-string v2, "$1"

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x26

    .line 99
    .line 100
    invoke-static {v1, v3, v2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lbqd;->c(Landroid/net/Uri;)Lbqd;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lkcc;->h:Lbqd;

    .line 124
    .line 125
    :try_start_0
    iget-object v0, p0, Lkcc;->c:Lbqr;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lbqr;->b(Lbqd;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iget-object v3, p0, Lkcc;->i:Landroid/net/Uri;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Lbqr;->c()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lkcc;->i:Landroid/net/Uri;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iput-wide v3, p0, Lkcc;->j:J

    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    iput-boolean p1, p0, Lkcc;->k:Z
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    return-wide v1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-direct {p0}, Lkcc;->o()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcc;->c:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcc;->c:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkcc;->c:Lbqr;

    .line 3
    .line 4
    invoke-interface {v1}, Lbqr;->f()V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lkcc;->k:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbpr;->h()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lkcc;->k:Z

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_1
    invoke-direct {p0}, Lkcc;->o()V

    .line 19
    .line 20
    .line 21
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    iget-boolean v2, p0, Lkcc;->k:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lbpr;->h()V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lkcc;->k:Z

    .line 31
    .line 32
    :cond_1
    throw v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkcc;->c:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcc;->c:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbqr;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcc;->c:Lbqr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbqr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
