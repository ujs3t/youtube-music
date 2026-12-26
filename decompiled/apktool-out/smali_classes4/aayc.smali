.class public final Laayc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Labej;

.field public b:Laplb;

.field public final synthetic c:Laayg;

.field private final d:Ljava/util/List;

.field private final e:Lapmt;

.field private final f:I

.field private final g:J

.field private final h:J

.field private i:Label;

.field private j:I


# direct methods
.method public constructor <init>(Laayg;Labej;Ljava/util/List;Lapmt;IJJLaplb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laayc;->c:Laayg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laayc;->a:Labej;

    .line 7
    .line 8
    iput-object p3, p0, Laayc;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Laayc;->e:Lapmt;

    .line 11
    .line 12
    iput p5, p0, Laayc;->f:I

    .line 13
    .line 14
    iput-wide p6, p0, Laayc;->g:J

    .line 15
    .line 16
    iput-wide p8, p0, Laayc;->h:J

    .line 17
    .line 18
    iput-object p10, p0, Laayc;->b:Laplb;

    .line 19
    .line 20
    return-void
.end method

.method private final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Laayc;->c:Laayg;

    .line 2
    .line 3
    iget-boolean v1, v0, Laayg;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v3, v0, Laayg;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p0, p0, Laayc;->a:Labej;

    .line 14
    .line 15
    iget-object p0, p0, Labej;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p0}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Laayg;->o(Ljava/lang/String;)Laaye;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Laaye;->g()Labev;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Labev;->w()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    :cond_0
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v1

    .line 57
    goto :goto_3

    .line 58
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Laayc;->c:Laayg;

    .line 63
    .line 64
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    iget-object v0, v0, Laayg;->g:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v3, p0, Laayc;->a:Labej;

    .line 70
    .line 71
    iget-object v3, v3, Labej;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lthd;->av(Ljava/util/Map;Ljava/lang/Object;)Lahnz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Laayc;->c:Laayg;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Laayg;->o(Ljava/lang/String;)Laaye;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Laaye;->g()Labev;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Labev;->w()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    :cond_3
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    return v2

    .line 122
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_4
.end method


# virtual methods
.method public final a()Labej;
    .locals 1

    .line 1
    iget-object v0, p0, Laayc;->c:Laayg;

    .line 2
    .line 3
    iget-object v0, v0, Laayg;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Laayc;->a:Labej;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method public final b()Label;
    .locals 14

    .line 1
    iget-object v0, p0, Laayc;->c:Laayg;

    .line 2
    .line 3
    iget-boolean v1, v0, Laayg;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Laayc;->i:Label;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Label;

    .line 15
    .line 16
    iget-object v3, p0, Laayc;->a:Labej;

    .line 17
    .line 18
    iget-object v4, p0, Laayc;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p0, Laayc;->e:Lapmt;

    .line 21
    .line 22
    iget v6, p0, Laayc;->f:I

    .line 23
    .line 24
    invoke-direct {p0}, Laayc;->d()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-wide v8, p0, Laayc;->g:J

    .line 29
    .line 30
    iget-wide v10, p0, Laayc;->h:J

    .line 31
    .line 32
    iget-object v12, p0, Laayc;->b:Laplb;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v12}, Label;-><init>(Labej;Ljava/util/List;Lapmt;IIJJLaplb;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Laayc;->i:Label;

    .line 38
    .line 39
    :cond_0
    monitor-exit v1

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Laayc;->c:Laayg;

    .line 47
    .line 48
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_1
    iget-object v2, p0, Laayc;->i:Label;

    .line 52
    .line 53
    iget v0, p0, Laayc;->j:I

    .line 54
    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Laayc;->d()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v1, p0, Laayc;->c:Laayg;

    .line 63
    .line 64
    iget-object v13, v1, Laayg;->k:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v13

    .line 67
    :try_start_2
    iget-object v2, p0, Laayc;->i:Label;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    new-instance v2, Label;

    .line 72
    .line 73
    iget-object v3, p0, Laayc;->a:Labej;

    .line 74
    .line 75
    iget-object v4, p0, Laayc;->d:Ljava/util/List;

    .line 76
    .line 77
    iget-object v5, p0, Laayc;->e:Lapmt;

    .line 78
    .line 79
    iget v6, p0, Laayc;->f:I

    .line 80
    .line 81
    iget-wide v8, p0, Laayc;->g:J

    .line 82
    .line 83
    iget-wide v10, p0, Laayc;->h:J

    .line 84
    .line 85
    iget-object v12, p0, Laayc;->b:Laplb;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v12}, Label;-><init>(Labej;Ljava/util/List;Lapmt;IIJJLaplb;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Laayc;->j:I

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    iput-object v2, p0, Laayc;->i:Label;

    .line 95
    .line 96
    :cond_2
    monitor-exit v13

    .line 97
    :cond_3
    :goto_1
    return-object v2

    .line 98
    :goto_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    throw p0

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_3
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laayc;->i:Label;

    .line 3
    .line 4
    iget v0, p0, Laayc;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Laayc;->j:I

    .line 9
    .line 10
    return-void
.end method
