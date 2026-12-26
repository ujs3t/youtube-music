.class public final Labeo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laben;

.field public final b:Laben;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field private final j:Laben;


# direct methods
.method public constructor <init>(Laben;Laben;ZZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Laben;->o:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Labeo;->i:Z

    .line 15
    .line 16
    iput-object v0, p0, Labeo;->j:Laben;

    .line 17
    .line 18
    iput-object p1, p0, Labeo;->a:Laben;

    .line 19
    .line 20
    iput-object p2, p0, Labeo;->b:Laben;

    .line 21
    .line 22
    iput-boolean p3, p0, Labeo;->e:Z

    .line 23
    .line 24
    iput-boolean p4, p0, Labeo;->f:Z

    .line 25
    .line 26
    const-wide/16 p3, 0x0

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move-wide v1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-wide v1, p1, Laben;->e:J

    .line 34
    .line 35
    :goto_1
    if-nez p2, :cond_2

    .line 36
    .line 37
    move-wide v3, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-wide v3, p2, Laben;->e:J

    .line 40
    .line 41
    :goto_2
    add-long/2addr v1, v3

    .line 42
    iput-wide v1, p0, Labeo;->c:J

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    move-wide v1, p3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p1}, Laben;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    :goto_3
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Laben;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    :cond_4
    add-long/2addr v1, p3

    .line 59
    iput-wide v1, p0, Labeo;->d:J

    .line 60
    .line 61
    iget-object p1, v0, Laben;->m:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Labeo;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Laben;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x0

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    const-string p2, "0000-0000"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    :cond_5
    iput-boolean p3, p0, Labeo;->h:Z

    .line 84
    .line 85
    return-void
.end method

.method public static e(Ljava/lang/String;Lapmm;)Labeo;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Larjj;

    .line 25
    .line 26
    iget-object v6, v3, Larjj;->g:Lajjv;

    .line 27
    .line 28
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lamet;->b:Lamet;

    .line 33
    .line 34
    invoke-static {v6, v7}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lamet;

    .line 39
    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    new-instance v7, Lwso;

    .line 43
    .line 44
    invoke-direct {v7, v6, p0, v4, v0}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 45
    .line 46
    .line 47
    iget v6, v3, Larjj;->e:I

    .line 48
    .line 49
    invoke-static {v6}, La;->bW(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    move v6, v5

    .line 56
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 57
    .line 58
    if-eq v6, v5, :cond_2

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    if-eq v6, v8, :cond_1

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    if-ne v6, v8, :cond_3

    .line 65
    .line 66
    :cond_1
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Laben;->e()Labem;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v7}, Labem;->e(Lwso;)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v3, Larjj;->c:J

    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Labem;->c(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Labem;->b(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Labem;->d(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Labem;->a()Laben;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-static {}, Laben;->e()Labem;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v7}, Labem;->e(Lwso;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v3, Larjj;->c:J

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Labem;->c(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Labem;->b(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Labem;->d(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Labem;->a()Laben;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    :goto_1
    goto :goto_0

    .line 116
    :cond_4
    new-instance v0, Labeo;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v5, v4}, Labeo;-><init>(Laben;Laben;ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Labeo;->b:Laben;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laben;->c:Lwso;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/util/List;Z)Lwso;
    .locals 1

    .line 1
    iget-object p0, p0, Labeo;->b:Laben;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laben;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Laben;->j(Ljava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laben;->c:Lwso;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final c()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Labeo;->a:Laben;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laben;->c:Lwso;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/util/List;Z)Lwso;
    .locals 1

    .line 1
    iget-object p0, p0, Labeo;->a:Laben;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laben;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Laben;->j(Ljava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laben;->c:Lwso;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labeo;->j:Laben;

    .line 2
    .line 3
    invoke-virtual {p0}, Laben;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
