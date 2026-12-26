.class public final Llmn;
.super Llmu;
.source "PG"


# instance fields
.field public final a:Llkn;

.field public final b:Llkn;

.field public final c:Llkn;

.field public final d:Llkn;

.field public final e:Llkn;

.field public final f:Llkn;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llmz;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Llmu;-><init>(Llmz;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llmn;->g:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Llkn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "last_delete_stale"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llmn;->a:Llkn;

    .line 25
    .line 26
    new-instance p1, Llkn;

    .line 27
    .line 28
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "last_delete_stale_batch"

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llmn;->b:Llkn;

    .line 38
    .line 39
    new-instance p1, Llkn;

    .line 40
    .line 41
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "backoff"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Llmn;->c:Llkn;

    .line 51
    .line 52
    new-instance p1, Llkn;

    .line 53
    .line 54
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "last_upload"

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Llmn;->d:Llkn;

    .line 64
    .line 65
    new-instance p1, Llkn;

    .line 66
    .line 67
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "last_upload_attempt"

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Llmn;->e:Llkn;

    .line 77
    .line 78
    new-instance p1, Llkn;

    .line 79
    .line 80
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "midnight_offset"

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, v2, v3}, Llkn;-><init>(Llkq;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Llmn;->f:Llkn;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llmn;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laank;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v4, v1, Laank;->a:J

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Laank;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean p1, v1, Laank;->c:Z

    .line 29
    .line 30
    new-instance v2, Landroid/util/Pair;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, p1}, Lliu;->m(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    add-long/2addr v4, v2

    .line 49
    :try_start_0
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lkcz;->e(Landroid/content/Context;)Lkcy;

    .line 54
    .line 55
    .line 56
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const/4 v6, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_1
    iget-wide v7, v1, Laank;->a:J

    .line 62
    .line 63
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lljq;->c:Lljp;

    .line 68
    .line 69
    invoke-virtual {v9, p1, v10}, Lliu;->n(Ljava/lang/String;Lljp;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    add-long/2addr v7, v9

    .line 74
    cmp-long v2, v2, v7

    .line 75
    .line 76
    if-gez v2, :cond_1

    .line 77
    .line 78
    new-instance v2, Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v3, v1, Laank;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v1, v1, Laank;->c:Z

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 93
    .line 94
    new-instance v2, Landroid/util/Pair;

    .line 95
    .line 96
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 97
    .line 98
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v2, v6, Lkcy;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    new-instance v3, Laank;

    .line 109
    .line 110
    iget-boolean v1, v6, Lkcy;->b:Z

    .line 111
    .line 112
    invoke-direct {v3, v2, v1, v4, v5}, Laank;-><init>(Ljava/lang/String;ZJ)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v3, Laank;

    .line 117
    .line 118
    iget-boolean v1, v6, Lkcy;->b:Z

    .line 119
    .line 120
    invoke-direct {v3, v0, v1, v4, v5}, Laank;-><init>(Ljava/lang/String;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception v1

    .line 125
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Llke;->j:Llkc;

    .line 130
    .line 131
    const-string v3, "Unable to get advertising id"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Laank;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v3, v0, v1, v4, v5}, Laank;-><init>(Ljava/lang/String;ZJ)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p0, p0, Llmn;->g:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/util/Pair;

    .line 148
    .line 149
    iget-boolean p0, v3, Laank;->c:Z

    .line 150
    .line 151
    iget-object p1, v3, Laank;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v2
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Llim;Llnn;)Landroid/util/Pair;
    .locals 1

    .line 1
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Llnn;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Llim;->n:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llmn;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final d(Llim;Llnn;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Llnn;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Llim;->n:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llmn;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object p1, Llng;->a:Ljava/util/List;

    .line 28
    .line 29
    const-string p1, "MD5"

    .line 30
    .line 31
    invoke-static {p1}, La;->aJ(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    new-instance v0, Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    new-array p0, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    aput-object v0, p0, p1

    .line 59
    .line 60
    const-string p1, "%032X"

    .line 61
    .line 62
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, ""

    .line 68
    .line 69
    :goto_0
    return-object p0
.end method
