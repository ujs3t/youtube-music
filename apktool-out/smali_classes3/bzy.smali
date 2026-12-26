.class public final Lbzy;
.super Lceo;
.source "PG"


# instance fields
.field private final C:Lcca;

.field private final D:Lcjz;

.field private final E:Lbzu;

.field private final F:Landroid/util/SparseArray;

.field private final G:Ljava/lang/Runnable;

.field private final H:Lcjy;

.field private final I:Landroid/net/Uri;

.field private J:Lbpz;

.field private K:Lbkl;

.field private L:Lbkh;

.field private final M:Lemi;

.field private final N:Lqff;

.field public final a:Lbpy;

.field public final b:Lcjr;

.field public final c:Lbzn;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/util/Map;

.field public g:Lahne;

.field public h:Lcar;

.field public i:Lahne;

.field public j:Lbzw;

.field public k:Lcjx;

.field public l:Lbrc;

.field public m:Ljava/io/IOException;

.field public n:Landroid/os/Handler;

.field public o:Lcan;

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:J

.field public v:I

.field public w:Lckd;

.field public final x:Laak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lbkm;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbkl;Lbpy;Lcjz;Lemi;Lcca;Lcjr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbzy;->K:Lbkl;

    .line 5
    .line 6
    iget-object v0, p1, Lbkl;->d:Lbkh;

    .line 7
    .line 8
    iput-object v0, p0, Lbzy;->L:Lbkh;

    .line 9
    .line 10
    iget-object p1, p1, Lbkl;->c:Lbki;

    .line 11
    .line 12
    iget-object p1, p1, Lbki;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Lbzy;->I:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lbzy;->o:Lcan;

    .line 18
    .line 19
    iput-object p2, p0, Lbzy;->a:Lbpy;

    .line 20
    .line 21
    iput-object p3, p0, Lbzy;->D:Lcjz;

    .line 22
    .line 23
    iput-object p4, p0, Lbzy;->M:Lemi;

    .line 24
    .line 25
    iput-object p5, p0, Lbzy;->C:Lcca;

    .line 26
    .line 27
    iput-object p6, p0, Lbzy;->b:Lcjr;

    .line 28
    .line 29
    new-instance p2, Lbzn;

    .line 30
    .line 31
    invoke-direct {p2}, Lbzn;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lbzy;->c:Lbzn;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lceo;->G(Lcfs;)Laak;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lbzy;->x:Laak;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lbzy;->d:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcar;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcar;-><init>(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lbzy;->g:Lahne;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lbzy;->f:Ljava/util/Map;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lbzy;->F:Landroid/util/SparseArray;

    .line 73
    .line 74
    new-instance p1, Lqff;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lbzy;->N:Lqff;

    .line 80
    .line 81
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    iput-wide p1, p0, Lbzy;->u:J

    .line 87
    .line 88
    iput-wide p1, p0, Lbzy;->s:J

    .line 89
    .line 90
    new-instance p1, Lbzu;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lbzu;-><init>(Lbzy;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lbzy;->E:Lbzu;

    .line 96
    .line 97
    new-instance p1, Lbzv;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lbzv;-><init>(Lbzy;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lbzy;->H:Lcjy;

    .line 103
    .line 104
    new-instance p1, Lbih;

    .line 105
    .line 106
    const/16 p2, 0xc

    .line 107
    .line 108
    invoke-direct {p1, p0, p2, v0}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lbzy;->G:Ljava/lang/Runnable;

    .line 112
    .line 113
    new-instance p1, Lbih;

    .line 114
    .line 115
    const/16 p2, 0xd

    .line 116
    .line 117
    invoke-direct {p1, p0, p2, v0}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lbzy;->e:Ljava/lang/Runnable;

    .line 121
    .line 122
    return-void
.end method

.method private static I(Lcan;Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcan;->a()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v0, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcan;->d(I)Lafuk;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lafuk;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return v2
.end method

.method private final declared-synchronized J()Lbkh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbzy;->L:Lbkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method private final K(Ljava/util/List;)Lcar;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcar;

    .line 16
    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v0, v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcar;

    .line 33
    .line 34
    iget-object v5, p0, Lbzy;->f:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v6, v4, Lcar;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v6, v6, v2

    .line 53
    .line 54
    if-gez v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    move-object v1, v4

    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-object v1
.end method

.method private final L()Lcar;
    .locals 4

    .line 1
    iget-object v0, p0, Lbzy;->h:Lcar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbzy;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, v0, Lcar;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lbzy;->g:Lahne;

    .line 17
    .line 18
    invoke-virtual {v1}, Lahne;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lbzy;->g:Lahne;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcar;

    .line 31
    .line 32
    iget-object v2, v1, Lcar;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lbzy;->h:Lcar;

    .line 35
    .line 36
    iget-object v3, v3, Lcar;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lbzy;->g:Lahne;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lbzy;->K(Ljava/util/List;)Lcar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    return-object v1
.end method

.method private final declared-synchronized M(Lbkh;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbzy;->L:Lbkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method private final N(Lcka;Lcjs;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzy;->k:Lcjx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcjx;->h(Lcju;Lcjs;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static O(Lafuk;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lafuk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcai;

    .line 16
    .line 17
    iget v2, v2, Lcai;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :cond_1
    return v0
.end method

.method public static a(Lcan;Lcan;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcan;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Lcan;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcan;->d(I)Lafuk;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lafuk;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_6

    .line 36
    .line 37
    invoke-static {v0, v4}, Lbzy;->I(Lcan;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    invoke-static {v1, v4}, Lbzy;->I(Lcan;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eq v4, v3, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcan;->d(I)Lafuk;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-wide v5, v5, Lafuk;->a:J

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-lez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcan;->d(I)Lafuk;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-wide v8, v8, Lafuk;->a:J

    .line 63
    .line 64
    cmp-long v8, v5, v8

    .line 65
    .line 66
    if-gez v8, :cond_0

    .line 67
    .line 68
    move v8, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v8, v2

    .line 71
    :goto_0
    invoke-virtual {v0}, Lcan;->a()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v1}, Lcan;->a()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sub-int/2addr v10, v4

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    move v10, v2

    .line 85
    :goto_1
    if-ge v10, v9, :cond_5

    .line 86
    .line 87
    if-lez v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lcan;->d(I)Lafuk;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v11, v11, Lafuk;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v11}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    add-int v12, v4, v10

    .line 102
    .line 103
    invoke-virtual {v1, v12}, Lcan;->d(I)Lafuk;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v12, v12, Lafuk;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v12, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v12}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    :cond_1
    invoke-virtual {v0, v10}, Lcan;->d(I)Lafuk;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-wide v11, v11, Lafuk;->a:J

    .line 126
    .line 127
    add-int v13, v4, v10

    .line 128
    .line 129
    invoke-virtual {v1, v13}, Lcan;->d(I)Lafuk;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    iget-wide v14, v14, Lafuk;->a:J

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lcan;->b(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    invoke-virtual {v1, v13}, Lcan;->b(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v18

    .line 143
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    cmp-long v13, v16, v20

    .line 146
    .line 147
    if-lez v13, :cond_2

    .line 148
    .line 149
    add-long v16, v11, v16

    .line 150
    .line 151
    cmp-long v13, v16, v14

    .line 152
    .line 153
    if-lez v13, :cond_6

    .line 154
    .line 155
    :cond_2
    cmp-long v13, v18, v20

    .line 156
    .line 157
    if-lez v13, :cond_3

    .line 158
    .line 159
    add-long v14, v14, v18

    .line 160
    .line 161
    cmp-long v13, v14, v11

    .line 162
    .line 163
    if-lez v13, :cond_6

    .line 164
    .line 165
    :cond_3
    cmp-long v11, v11, v5

    .line 166
    .line 167
    if-ltz v11, :cond_4

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v11, v7

    .line 172
    :goto_2
    and-int/2addr v8, v11

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    if-eqz v8, :cond_7

    .line 177
    .line 178
    :cond_6
    move v4, v3

    .line 179
    :cond_7
    return v4
.end method


# virtual methods
.method public final declared-synchronized b()Lbkl;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbzy;->K:Lbkl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final c()Lcar;
    .locals 9

    .line 1
    iget-object v0, p0, Lbzy;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v3, v3, v1

    .line 38
    .line 39
    if-gtz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    :cond_0
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lbzy;->i:Lahne;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_1
    invoke-virtual {v0}, Lahne;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    move v6, v2

    .line 74
    :goto_2
    iget-object v7, p0, Lbzy;->g:Lahne;

    .line 75
    .line 76
    invoke-virtual {v7}, Lahne;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ge v6, v7, :cond_3

    .line 81
    .line 82
    iget-object v7, p0, Lbzy;->g:Lahne;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lahne;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcar;

    .line 89
    .line 90
    iget-object v8, v7, Lcar;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v8, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lbzy;->K(Ljava/util/List;)Lcar;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-direct {p0}, Lbzy;->L()Lcar;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-direct {p0}, Lbzy;->L()Lcar;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_3
    iput-object v0, p0, Lbzy;->h:Lcar;

    .line 131
    .line 132
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzy;->k:Lcjx;

    .line 2
    .line 3
    new-instance v1, Lqff;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lckz;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lqff;->R()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcjx;

    .line 21
    .line 22
    const-string p0, "SntpClient"

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcjx;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Lcky;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lckx;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lckx;-><init>(Lqff;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p0, v2, v1}, Lcjx;->h(Lcju;Lcjs;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final g(Lcka;JJ)V
    .locals 12

    .line 1
    new-instance v0, Lcfi;

    .line 2
    .line 3
    iget-wide v1, p1, Lcka;->a:J

    .line 4
    .line 5
    iget-object v3, p1, Lcka;->b:Lbqd;

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcfi;-><init>(JLbqd;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcka;->d()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, v0, Lcfi;->d:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcka;->e()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, v0, Lcfi;->e:Ljava/util/Map;

    .line 22
    .line 23
    move-wide/from16 p2, p4

    .line 24
    .line 25
    iput-wide p2, v0, Lcfi;->f:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcka;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    iput-wide p2, v0, Lcfi;->g:J

    .line 32
    .line 33
    new-instance v2, Lcfj;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcfj;-><init>(Lcfi;)V

    .line 36
    .line 37
    .line 38
    iget v3, p1, Lcka;->c:I

    .line 39
    .line 40
    iget-object v1, p0, Lbzy;->x:Laak;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-wide v10, v8

    .line 52
    invoke-virtual/range {v1 .. v11}, Laak;->f(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lbzy;->s:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lbzy;->k(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbzy;->s:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lbzy;->k(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Z)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lbzy;->F:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-ge v3, v4, :cond_e

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v12, v1, Lbzy;->v:I

    .line 23
    .line 24
    if-lt v4, v12, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    check-cast v12, Lbzr;

    .line 31
    .line 32
    iget-object v13, v1, Lbzy;->o:Lcan;

    .line 33
    .line 34
    iget v0, v1, Lbzy;->v:I

    .line 35
    .line 36
    sub-int/2addr v4, v0

    .line 37
    iput-object v13, v12, Lbzr;->g:Lcan;

    .line 38
    .line 39
    iput v4, v12, Lbzr;->h:I

    .line 40
    .line 41
    iget-object v0, v12, Lbzr;->b:Lcag;

    .line 42
    .line 43
    iput-boolean v2, v0, Lcag;->h:Z

    .line 44
    .line 45
    iput-wide v9, v0, Lcag;->f:J

    .line 46
    .line 47
    iput-object v13, v0, Lcag;->e:Lcan;

    .line 48
    .line 49
    iget-object v9, v0, Lcag;->d:Ljava/util/TreeMap;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    iget-object v10, v0, Lcag;->e:Lcan;

    .line 82
    .line 83
    iget-wide v5, v10, Lcan;->h:J

    .line 84
    .line 85
    cmp-long v5, v14, v5

    .line 86
    .line 87
    if-gez v5, :cond_0

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    :cond_0
    goto :goto_1

    .line 93
    :cond_1
    const-wide/16 v16, -0x1

    .line 94
    .line 95
    iget-object v5, v12, Lbzr;->e:[Lchu;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    move v6, v2

    .line 100
    :goto_2
    array-length v0, v5

    .line 101
    if-ge v6, v0, :cond_7

    .line 102
    .line 103
    aget-object v0, v5, v6

    .line 104
    .line 105
    iget-object v9, v0, Lchu;->e:Lchv;

    .line 106
    .line 107
    check-cast v9, Lcad;

    .line 108
    .line 109
    :try_start_0
    iput-object v13, v9, Lcad;->c:Lcan;

    .line 110
    .line 111
    iput v4, v9, Lcad;->d:I

    .line 112
    .line 113
    iget-object v0, v9, Lcad;->c:Lcan;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcan;->c(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-virtual {v9}, Lcad;->c()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move v10, v2

    .line 124
    const-wide/16 v27, 0x0

    .line 125
    .line 126
    :goto_3
    iget-object v7, v9, Lcad;->a:[Lcab;

    .line 127
    .line 128
    array-length v8, v7

    .line 129
    if-ge v10, v8, :cond_6

    .line 130
    .line 131
    iget-object v8, v9, Lcad;->b:Lcjb;

    .line 132
    .line 133
    invoke-interface {v8, v10}, Lcjb;->n(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    check-cast v21, Lcax;

    .line 142
    .line 143
    aget-object v8, v7, v10

    .line 144
    .line 145
    iget-object v11, v8, Lcab;->a:Lcax;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcax;->l()Lbzz;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual/range {v21 .. v21}, Lcax;->l()Lbzz;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v11}, Lbzz;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_5

    .line 164
    .line 165
    invoke-interface {v11, v14, v15}, Lbzz;->g(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    cmp-long v18, v18, v27

    .line 170
    .line 171
    if-eqz v18, :cond_5

    .line 172
    .line 173
    invoke-interface {v2, v14, v15}, Lbzz;->g(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    cmp-long v18, v18, v27

    .line 178
    .line 179
    if-eqz v18, :cond_5

    .line 180
    .line 181
    invoke-interface {v11, v14, v15}, Lbzz;->g(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v18
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_2

    .line 185
    move-object/from16 v30, v5

    .line 186
    .line 187
    move/from16 v31, v6

    .line 188
    .line 189
    :try_start_1
    invoke-interface {v11}, Lbzz;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    move-object/from16 v32, v0

    .line 194
    .line 195
    invoke-interface {v11, v5, v6}, Lbzz;->i(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    add-long v18, v5, v18

    .line 200
    .line 201
    move-wide/from16 v22, v5

    .line 202
    .line 203
    add-long v5, v18, v16

    .line 204
    .line 205
    invoke-interface {v11, v5, v6}, Lbzz;->i(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v24

    .line 209
    invoke-interface {v11, v5, v6, v14, v15}, Lbzz;->c(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    add-long v24, v24, v5

    .line 214
    .line 215
    invoke-interface {v2}, Lbzz;->e()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5
    :try_end_1
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    move/from16 v33, v3

    .line 220
    .line 221
    move/from16 v34, v4

    .line 222
    .line 223
    :try_start_2
    invoke-interface {v2, v5, v6}, Lbzz;->i(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    move-wide/from16 v35, v5

    .line 228
    .line 229
    iget-wide v5, v8, Lcab;->e:J

    .line 230
    .line 231
    cmp-long v20, v24, v3

    .line 232
    .line 233
    if-nez v20, :cond_2

    .line 234
    .line 235
    sub-long v18, v18, v35

    .line 236
    .line 237
    add-long v5, v5, v18

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_2
    if-ltz v20, :cond_4

    .line 241
    .line 242
    cmp-long v18, v3, v0

    .line 243
    .line 244
    if-gez v18, :cond_3

    .line 245
    .line 246
    invoke-interface {v2, v0, v1, v14, v15}, Lbzz;->h(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    sub-long v0, v0, v22

    .line 251
    .line 252
    sub-long/2addr v5, v0

    .line 253
    goto :goto_4

    .line 254
    :cond_3
    invoke-interface {v11, v3, v4, v14, v15}, Lbzz;->h(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    sub-long v0, v0, v35

    .line 259
    .line 260
    add-long/2addr v5, v0

    .line 261
    :goto_4
    new-instance v18, Lcab;

    .line 262
    .line 263
    iget-object v0, v8, Lcab;->b:Lcal;

    .line 264
    .line 265
    iget-object v1, v8, Lcab;->f:Lchp;

    .line 266
    .line 267
    move-object/from16 v22, v0

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    move-object/from16 v26, v2

    .line 272
    .line 273
    move-wide/from16 v24, v5

    .line 274
    .line 275
    move-wide/from16 v19, v14

    .line 276
    .line 277
    invoke-direct/range {v18 .. v26}, Lcab;-><init>(JLcax;Lcal;Lchp;JLbzz;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    new-instance v0, Lcep;

    .line 282
    .line 283
    invoke-direct {v0}, Lcep;-><init>()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :catch_0
    move-exception v0

    .line 288
    move/from16 v33, v3

    .line 289
    .line 290
    move/from16 v34, v4

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_5
    move-object/from16 v32, v0

    .line 294
    .line 295
    move-object/from16 v26, v2

    .line 296
    .line 297
    move/from16 v33, v3

    .line 298
    .line 299
    move/from16 v34, v4

    .line 300
    .line 301
    move-object/from16 v30, v5

    .line 302
    .line 303
    move/from16 v31, v6

    .line 304
    .line 305
    move-wide/from16 v19, v14

    .line 306
    .line 307
    new-instance v18, Lcab;

    .line 308
    .line 309
    iget-object v0, v8, Lcab;->b:Lcal;

    .line 310
    .line 311
    iget-object v1, v8, Lcab;->f:Lchp;

    .line 312
    .line 313
    iget-wide v2, v8, Lcab;->e:J

    .line 314
    .line 315
    move-object/from16 v22, v0

    .line 316
    .line 317
    move-object/from16 v23, v1

    .line 318
    .line 319
    move-wide/from16 v24, v2

    .line 320
    .line 321
    invoke-direct/range {v18 .. v26}, Lcab;-><init>(JLcax;Lcal;Lchp;JLbzz;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    aput-object v18, v7, v10
    :try_end_2
    .catch Lcep; {:try_start_2 .. :try_end_2} :catch_1

    .line 325
    .line 326
    add-int/lit8 v10, v10, 0x1

    .line 327
    .line 328
    move-wide/from16 v14, v19

    .line 329
    .line 330
    move-object/from16 v5, v30

    .line 331
    .line 332
    move/from16 v6, v31

    .line 333
    .line 334
    move-object/from16 v0, v32

    .line 335
    .line 336
    move/from16 v3, v33

    .line 337
    .line 338
    move/from16 v4, v34

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :catch_1
    move-exception v0

    .line 343
    goto :goto_6

    .line 344
    :cond_6
    move/from16 v33, v3

    .line 345
    .line 346
    move/from16 v34, v4

    .line 347
    .line 348
    move-object/from16 v30, v5

    .line 349
    .line 350
    move/from16 v31, v6

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catch_2
    move-exception v0

    .line 354
    move/from16 v33, v3

    .line 355
    .line 356
    move/from16 v34, v4

    .line 357
    .line 358
    move-object/from16 v30, v5

    .line 359
    .line 360
    move/from16 v31, v6

    .line 361
    .line 362
    :goto_6
    iput-object v0, v9, Lcad;->e:Ljava/io/IOException;

    .line 363
    .line 364
    :goto_7
    add-int/lit8 v31, v31, 0x1

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    move-object/from16 v5, v30

    .line 368
    .line 369
    move/from16 v6, v31

    .line 370
    .line 371
    move/from16 v3, v33

    .line 372
    .line 373
    move/from16 v4, v34

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_7
    move/from16 v33, v3

    .line 378
    .line 379
    iget-object v0, v12, Lbzr;->c:Lcfp;

    .line 380
    .line 381
    invoke-interface {v0, v12}, Lcfp;->b(Lcgy;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_8
    move/from16 v33, v3

    .line 386
    .line 387
    :goto_8
    invoke-virtual {v13, v4}, Lcan;->d(I)Lafuk;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v0, v0, Lafuk;->d:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v0, v12, Lbzr;->i:Ljava/util/List;

    .line 394
    .line 395
    iget-object v0, v12, Lbzr;->f:[Lcae;

    .line 396
    .line 397
    array-length v1, v0

    .line 398
    const/4 v2, 0x0

    .line 399
    :goto_9
    if-ge v2, v1, :cond_d

    .line 400
    .line 401
    aget-object v3, v0, v2

    .line 402
    .line 403
    iget-object v5, v12, Lbzr;->i:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_b

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lcxd;

    .line 420
    .line 421
    invoke-virtual {v6}, Lcxd;->f()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-object v8, v3, Lcae;->a:Lcxd;

    .line 426
    .line 427
    invoke-virtual {v8}, Lcxd;->f()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_a

    .line 436
    .line 437
    invoke-virtual {v13}, Lcan;->a()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    add-int/lit8 v5, v5, -0x1

    .line 442
    .line 443
    iget-boolean v7, v13, Lcan;->d:Z

    .line 444
    .line 445
    if-eqz v7, :cond_9

    .line 446
    .line 447
    if-ne v4, v5, :cond_9

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    goto :goto_b

    .line 451
    :cond_9
    const/4 v5, 0x0

    .line 452
    :goto_b
    invoke-virtual {v3, v6, v5}, Lcae;->h(Lcxd;Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_a
    goto :goto_a

    .line 457
    :cond_b
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_c
    move/from16 v33, v3

    .line 461
    .line 462
    :cond_d
    add-int/lit8 v33, v33, 0x1

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move/from16 v3, v33

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_e
    const-wide/16 v16, -0x1

    .line 472
    .line 473
    const-wide/16 v27, 0x0

    .line 474
    .line 475
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-virtual {v0, v8}, Lcan;->d(I)Lafuk;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcan;->a()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    add-int/lit8 v2, v2, -0x1

    .line 489
    .line 490
    iget-object v3, v1, Lbzy;->o:Lcan;

    .line 491
    .line 492
    invoke-virtual {v3, v2}, Lcan;->d(I)Lafuk;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    iget-object v4, v1, Lbzy;->o:Lcan;

    .line 497
    .line 498
    invoke-virtual {v4, v2}, Lcan;->c(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    iget-wide v6, v1, Lbzy;->s:J

    .line 503
    .line 504
    invoke-static {v6, v7}, Lboj;->z(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    invoke-static {v6, v7}, Lboj;->B(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    invoke-virtual {v2, v8}, Lcan;->c(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    iget-wide v13, v0, Lafuk;->a:J

    .line 520
    .line 521
    invoke-static {v13, v14}, Lboj;->B(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    invoke-static {v0}, Lbzy;->O(Lafuk;)Z

    .line 526
    .line 527
    .line 528
    move-result v23

    .line 529
    move-wide/from16 v20, v9

    .line 530
    .line 531
    move-wide/from16 v9, v18

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    :goto_d
    iget-object v15, v0, Lafuk;->f:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v22, v0

    .line 537
    .line 538
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    const/4 v2, 0x2

    .line 543
    if-ge v8, v0, :cond_16

    .line 544
    .line 545
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lcai;

    .line 550
    .line 551
    iget v15, v0, Lcai;->b:I

    .line 552
    .line 553
    move/from16 v24, v8

    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    if-eq v15, v8, :cond_f

    .line 557
    .line 558
    if-eq v15, v2, :cond_f

    .line 559
    .line 560
    const/4 v2, 0x1

    .line 561
    goto :goto_e

    .line 562
    :cond_f
    const/4 v2, 0x0

    .line 563
    :goto_e
    if-eqz v23, :cond_10

    .line 564
    .line 565
    if-nez v2, :cond_11

    .line 566
    .line 567
    :cond_10
    iget-object v0, v0, Lcai;->c:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    :cond_11
    move-wide/from16 v25, v13

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_12
    move-wide/from16 v25, v13

    .line 579
    .line 580
    move-wide/from16 v13, v18

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-ge v2, v8, :cond_15

    .line 588
    .line 589
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lcax;

    .line 594
    .line 595
    invoke-virtual {v8}, Lcax;->l()Lbzz;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_13

    .line 600
    .line 601
    invoke-interface {v8, v11, v12, v6, v7}, Lbzz;->b(JJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v30

    .line 605
    cmp-long v15, v30, v27

    .line 606
    .line 607
    if-nez v15, :cond_14

    .line 608
    .line 609
    :cond_13
    move-object v15, v0

    .line 610
    move-wide/from16 v0, v18

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_14
    move-object v15, v0

    .line 614
    invoke-interface {v8, v11, v12, v6, v7}, Lbzz;->d(JJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    invoke-interface {v8, v0, v1}, Lbzz;->i(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    add-long v0, v18, v0

    .line 623
    .line 624
    :goto_10
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v13

    .line 628
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    move-object v0, v15

    .line 631
    goto :goto_f

    .line 632
    :cond_15
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    :goto_11
    add-int/lit8 v24, v24, 0x1

    .line 637
    .line 638
    move-object/from16 v0, v22

    .line 639
    .line 640
    move/from16 v8, v24

    .line 641
    .line 642
    move-wide/from16 v13, v25

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_16
    move-wide/from16 v25, v13

    .line 646
    .line 647
    iget-wide v0, v3, Lafuk;->a:J

    .line 648
    .line 649
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    invoke-static {v3}, Lbzy;->O(Lafuk;)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    const/4 v13, 0x0

    .line 658
    const-wide v14, 0x7fffffffffffffffL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :goto_12
    iget-object v11, v3, Lafuk;->f:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    if-ge v13, v12, :cond_1d

    .line 670
    .line 671
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    check-cast v11, Lcai;

    .line 676
    .line 677
    iget v12, v11, Lcai;->b:I

    .line 678
    .line 679
    move-wide/from16 v22, v0

    .line 680
    .line 681
    const/4 v1, 0x1

    .line 682
    if-eq v12, v1, :cond_17

    .line 683
    .line 684
    if-eq v12, v2, :cond_17

    .line 685
    .line 686
    const/4 v0, 0x1

    .line 687
    goto :goto_13

    .line 688
    :cond_17
    const/4 v0, 0x0

    .line 689
    :goto_13
    if-eqz v8, :cond_18

    .line 690
    .line 691
    if-nez v0, :cond_1c

    .line 692
    .line 693
    :cond_18
    iget-object v0, v11, Lcai;->c:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_1c

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    const-wide v11, 0x7fffffffffffffffL

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-ge v1, v2, :cond_1b

    .line 712
    .line 713
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lcax;

    .line 718
    .line 719
    invoke-virtual {v2}, Lcax;->l()Lbzz;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-nez v2, :cond_19

    .line 724
    .line 725
    add-long v30, v22, v4

    .line 726
    .line 727
    move-wide/from16 v49, v30

    .line 728
    .line 729
    move-object/from16 v30, v0

    .line 730
    .line 731
    move/from16 v31, v1

    .line 732
    .line 733
    move-wide/from16 v0, v49

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_19
    invoke-interface {v2, v4, v5, v6, v7}, Lbzz;->b(JJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v30

    .line 740
    cmp-long v32, v30, v27

    .line 741
    .line 742
    if-nez v32, :cond_1a

    .line 743
    .line 744
    move-object/from16 v30, v0

    .line 745
    .line 746
    move/from16 v31, v1

    .line 747
    .line 748
    move-wide/from16 v0, v22

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_1a
    invoke-interface {v2, v4, v5, v6, v7}, Lbzz;->d(JJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v32

    .line 755
    add-long v32, v32, v30

    .line 756
    .line 757
    move-object/from16 v30, v0

    .line 758
    .line 759
    move/from16 v31, v1

    .line 760
    .line 761
    add-long v0, v32, v16

    .line 762
    .line 763
    invoke-interface {v2, v0, v1}, Lbzz;->i(J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v32

    .line 767
    add-long v32, v22, v32

    .line 768
    .line 769
    invoke-interface {v2, v0, v1, v4, v5}, Lbzz;->c(JJ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v0

    .line 773
    add-long v0, v32, v0

    .line 774
    .line 775
    :goto_15
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v11

    .line 779
    add-int/lit8 v31, v31, 0x1

    .line 780
    .line 781
    move-object/from16 v0, v30

    .line 782
    .line 783
    move/from16 v1, v31

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_1b
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 787
    .line 788
    .line 789
    move-result-wide v14

    .line 790
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 791
    .line 792
    move-wide/from16 v0, v22

    .line 793
    .line 794
    const/4 v2, 0x2

    .line 795
    goto/16 :goto_12

    .line 796
    .line 797
    :cond_1d
    move-object/from16 v1, p0

    .line 798
    .line 799
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 800
    .line 801
    iget-boolean v0, v0, Lcan;->d:Z

    .line 802
    .line 803
    if-eqz v0, :cond_1f

    .line 804
    .line 805
    const/4 v0, 0x0

    .line 806
    :goto_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-ge v0, v2, :cond_1e

    .line 811
    .line 812
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Lcai;

    .line 817
    .line 818
    iget-object v2, v2, Lcai;->c:Ljava/util/List;

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lcax;

    .line 826
    .line 827
    invoke-virtual {v2}, Lcax;->l()Lbzz;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-eqz v2, :cond_1f

    .line 832
    .line 833
    invoke-interface {v2}, Lbzz;->k()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_1f

    .line 838
    .line 839
    add-int/lit8 v0, v0, 0x1

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_1e
    const/16 v48, 0x1

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_1f
    const/16 v48, 0x0

    .line 846
    .line 847
    :goto_17
    if-eqz v48, :cond_20

    .line 848
    .line 849
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 850
    .line 851
    iget-wide v3, v0, Lcan;->f:J

    .line 852
    .line 853
    cmp-long v0, v3, v20

    .line 854
    .line 855
    if-eqz v0, :cond_20

    .line 856
    .line 857
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 858
    .line 859
    .line 860
    move-result-wide v3

    .line 861
    sub-long v3, v14, v3

    .line 862
    .line 863
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    :cond_20
    sub-long v40, v14, v9

    .line 868
    .line 869
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 870
    .line 871
    iget-wide v3, v0, Lcan;->a:J

    .line 872
    .line 873
    iget-boolean v5, v0, Lcan;->d:Z

    .line 874
    .line 875
    if-nez v5, :cond_27

    .line 876
    .line 877
    cmp-long v5, v3, v20

    .line 878
    .line 879
    if-nez v5, :cond_27

    .line 880
    .line 881
    const/4 v3, 0x0

    .line 882
    :goto_18
    invoke-virtual {v0}, Lcan;->a()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-ge v3, v4, :cond_26

    .line 887
    .line 888
    invoke-virtual {v0, v3}, Lcan;->d(I)Lafuk;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    iget-wide v11, v4, Lafuk;->a:J

    .line 893
    .line 894
    cmp-long v5, v11, v20

    .line 895
    .line 896
    if-eqz v5, :cond_25

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    :goto_19
    iget-object v8, v4, Lafuk;->f:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    if-ge v5, v13, :cond_25

    .line 906
    .line 907
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Lcai;

    .line 912
    .line 913
    iget v13, v8, Lcai;->b:I

    .line 914
    .line 915
    const/4 v14, 0x1

    .line 916
    if-eq v13, v14, :cond_21

    .line 917
    .line 918
    const/4 v15, 0x2

    .line 919
    if-ne v13, v15, :cond_24

    .line 920
    .line 921
    :cond_21
    iget-object v13, v8, Lcai;->c:Ljava/util/List;

    .line 922
    .line 923
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v16

    .line 927
    if-nez v16, :cond_24

    .line 928
    .line 929
    iget-object v8, v8, Lcai;->g:Lahne;

    .line 930
    .line 931
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v16

    .line 935
    if-nez v16, :cond_24

    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    :goto_1a
    move-object v15, v8

    .line 939
    check-cast v15, Lahsj;

    .line 940
    .line 941
    iget v15, v15, Lahsj;->d:I

    .line 942
    .line 943
    if-ge v14, v15, :cond_24

    .line 944
    .line 945
    invoke-virtual {v8, v14}, Lahne;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    check-cast v15, Lcas;

    .line 950
    .line 951
    move/from16 v17, v3

    .line 952
    .line 953
    iget-wide v2, v15, Lcas;->e:J

    .line 954
    .line 955
    cmp-long v18, v2, v20

    .line 956
    .line 957
    if-nez v18, :cond_22

    .line 958
    .line 959
    add-int/lit8 v14, v14, 0x1

    .line 960
    .line 961
    move/from16 v3, v17

    .line 962
    .line 963
    goto :goto_1a

    .line 964
    :cond_22
    iget-wide v4, v15, Lcas;->f:J

    .line 965
    .line 966
    cmp-long v0, v4, v20

    .line 967
    .line 968
    if-eqz v0, :cond_23

    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lcax;

    .line 976
    .line 977
    const-wide/32 v32, 0xf4240

    .line 978
    .line 979
    .line 980
    iget-wide v13, v0, Lcax;->e:J

    .line 981
    .line 982
    move-wide/from16 v30, v4

    .line 983
    .line 984
    move-wide/from16 v34, v13

    .line 985
    .line 986
    invoke-static/range {v30 .. v35}, Lboj;->H(JJJ)J

    .line 987
    .line 988
    .line 989
    move-result-wide v4

    .line 990
    iget-wide v13, v0, Lcax;->f:J

    .line 991
    .line 992
    sub-long/2addr v4, v13

    .line 993
    goto :goto_1b

    .line 994
    :cond_23
    move-wide/from16 v4, v27

    .line 995
    .line 996
    :goto_1b
    invoke-static {v4, v5}, Lboj;->K(J)J

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    sub-long/2addr v2, v4

    .line 1001
    sub-long/2addr v2, v11

    .line 1002
    move-wide v3, v2

    .line 1003
    goto :goto_1c

    .line 1004
    :cond_24
    move/from16 v17, v3

    .line 1005
    .line 1006
    add-int/lit8 v5, v5, 0x1

    .line 1007
    .line 1008
    move/from16 v3, v17

    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_25
    move/from16 v17, v3

    .line 1012
    .line 1013
    add-int/lit8 v17, v17, 0x1

    .line 1014
    .line 1015
    move/from16 v3, v17

    .line 1016
    .line 1017
    goto/16 :goto_18

    .line 1018
    .line 1019
    :cond_26
    move-wide/from16 v3, v20

    .line 1020
    .line 1021
    :cond_27
    :goto_1c
    cmp-long v0, v3, v20

    .line 1022
    .line 1023
    if-eqz v0, :cond_28

    .line 1024
    .line 1025
    invoke-static {v9, v10}, Lboj;->K(J)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v11

    .line 1029
    add-long/2addr v11, v3

    .line 1030
    move-wide/from16 v33, v11

    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_28
    move-wide/from16 v33, v20

    .line 1034
    .line 1035
    :goto_1d
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 1036
    .line 1037
    iget-boolean v2, v0, Lcan;->d:Z

    .line 1038
    .line 1039
    if-eqz v2, :cond_3b

    .line 1040
    .line 1041
    iget-wide v13, v0, Lcan;->a:J

    .line 1042
    .line 1043
    cmp-long v0, v13, v20

    .line 1044
    .line 1045
    if-eqz v0, :cond_29

    .line 1046
    .line 1047
    const/16 v29, 0x1

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_29
    const/16 v29, 0x0

    .line 1051
    .line 1052
    :goto_1e
    invoke-static/range {v29 .. v29}, Lahxw;->bD(Z)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 1056
    .line 1057
    iget-wide v13, v0, Lcan;->a:J

    .line 1058
    .line 1059
    invoke-static {v13, v14}, Lboj;->B(J)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v13

    .line 1063
    sub-long/2addr v6, v13

    .line 1064
    sub-long/2addr v6, v9

    .line 1065
    invoke-virtual {v1}, Lbzy;->b()Lbkl;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    iget-object v0, v0, Lbkl;->d:Lbkh;

    .line 1070
    .line 1071
    iget-wide v13, v0, Lbkh;->c:J

    .line 1072
    .line 1073
    cmp-long v2, v13, v20

    .line 1074
    .line 1075
    invoke-static {v6, v7}, Lboj;->K(J)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v11

    .line 1079
    if-eqz v2, :cond_2a

    .line 1080
    .line 1081
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v13

    .line 1085
    goto :goto_1f

    .line 1086
    :cond_2a
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 1087
    .line 1088
    iget-object v2, v2, Lcan;->j:Lcbe;

    .line 1089
    .line 1090
    if-eqz v2, :cond_2b

    .line 1091
    .line 1092
    iget-wide v13, v2, Lcbe;->c:J

    .line 1093
    .line 1094
    cmp-long v2, v13, v20

    .line 1095
    .line 1096
    if-eqz v2, :cond_2b

    .line 1097
    .line 1098
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v13

    .line 1102
    goto :goto_1f

    .line 1103
    :cond_2b
    move-wide v13, v11

    .line 1104
    :goto_1f
    sub-long v22, v6, v40

    .line 1105
    .line 1106
    invoke-static/range {v22 .. v23}, Lboj;->K(J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v44

    .line 1110
    cmp-long v2, v44, v27

    .line 1111
    .line 1112
    if-gez v2, :cond_2c

    .line 1113
    .line 1114
    cmp-long v2, v13, v27

    .line 1115
    .line 1116
    if-lez v2, :cond_2c

    .line 1117
    .line 1118
    move-wide/from16 v44, v27

    .line 1119
    .line 1120
    :cond_2c
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 1121
    .line 1122
    move-wide/from16 v31, v3

    .line 1123
    .line 1124
    iget-wide v2, v2, Lcan;->c:J

    .line 1125
    .line 1126
    cmp-long v4, v2, v20

    .line 1127
    .line 1128
    if-eqz v4, :cond_2d

    .line 1129
    .line 1130
    add-long v2, v44, v2

    .line 1131
    .line 1132
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v44

    .line 1136
    :cond_2d
    iget-wide v2, v0, Lbkh;->b:J

    .line 1137
    .line 1138
    cmp-long v4, v2, v20

    .line 1139
    .line 1140
    if-eqz v4, :cond_2e

    .line 1141
    .line 1142
    move-wide/from16 v42, v2

    .line 1143
    .line 1144
    move-wide/from16 v46, v11

    .line 1145
    .line 1146
    invoke-static/range {v42 .. v47}, Lboj;->w(JJJ)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v44

    .line 1150
    goto :goto_20

    .line 1151
    :cond_2e
    move-wide/from16 v46, v11

    .line 1152
    .line 1153
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 1154
    .line 1155
    iget-object v2, v2, Lcan;->j:Lcbe;

    .line 1156
    .line 1157
    if-eqz v2, :cond_2f

    .line 1158
    .line 1159
    iget-wide v2, v2, Lcbe;->b:J

    .line 1160
    .line 1161
    cmp-long v4, v2, v20

    .line 1162
    .line 1163
    if-eqz v4, :cond_2f

    .line 1164
    .line 1165
    move-wide/from16 v42, v2

    .line 1166
    .line 1167
    invoke-static/range {v42 .. v47}, Lboj;->w(JJJ)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v44

    .line 1171
    :cond_2f
    :goto_20
    cmp-long v2, v44, v13

    .line 1172
    .line 1173
    if-lez v2, :cond_30

    .line 1174
    .line 1175
    move-wide/from16 v13, v44

    .line 1176
    .line 1177
    :cond_30
    invoke-direct {v1}, Lbzy;->J()Lbkh;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iget-wide v2, v2, Lbkh;->a:J

    .line 1182
    .line 1183
    cmp-long v4, v2, v20

    .line 1184
    .line 1185
    if-nez v4, :cond_32

    .line 1186
    .line 1187
    iget-object v4, v1, Lbzy;->o:Lcan;

    .line 1188
    .line 1189
    iget-object v2, v4, Lcan;->j:Lcbe;

    .line 1190
    .line 1191
    if-eqz v2, :cond_31

    .line 1192
    .line 1193
    iget-wide v2, v2, Lcbe;->a:J

    .line 1194
    .line 1195
    cmp-long v5, v2, v20

    .line 1196
    .line 1197
    if-nez v5, :cond_32

    .line 1198
    .line 1199
    :cond_31
    iget-wide v2, v4, Lcan;->g:J

    .line 1200
    .line 1201
    cmp-long v4, v2, v20

    .line 1202
    .line 1203
    if-nez v4, :cond_32

    .line 1204
    .line 1205
    const-wide/16 v2, 0x7530

    .line 1206
    .line 1207
    :cond_32
    cmp-long v4, v2, v44

    .line 1208
    .line 1209
    if-gez v4, :cond_33

    .line 1210
    .line 1211
    move-wide/from16 v2, v44

    .line 1212
    .line 1213
    :cond_33
    cmp-long v4, v2, v13

    .line 1214
    .line 1215
    const-wide/16 v22, 0x2

    .line 1216
    .line 1217
    if-lez v4, :cond_34

    .line 1218
    .line 1219
    div-long v2, v40, v22

    .line 1220
    .line 1221
    const-wide/32 v4, 0x4c4b40

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v2

    .line 1228
    sub-long v2, v6, v2

    .line 1229
    .line 1230
    invoke-static {v2, v3}, Lboj;->K(J)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v42

    .line 1234
    move-wide/from16 v46, v13

    .line 1235
    .line 1236
    invoke-static/range {v42 .. v47}, Lboj;->w(JJJ)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v2

    .line 1240
    move-wide/from16 v4, v46

    .line 1241
    .line 1242
    goto :goto_21

    .line 1243
    :cond_34
    move-wide v4, v13

    .line 1244
    :goto_21
    move-wide/from16 v13, v44

    .line 1245
    .line 1246
    iget v8, v0, Lbkh;->d:F

    .line 1247
    .line 1248
    const v15, -0x800001

    .line 1249
    .line 1250
    .line 1251
    cmpl-float v19, v8, v15

    .line 1252
    .line 1253
    if-nez v19, :cond_36

    .line 1254
    .line 1255
    iget-object v8, v1, Lbzy;->o:Lcan;

    .line 1256
    .line 1257
    iget-object v8, v8, Lcan;->j:Lcbe;

    .line 1258
    .line 1259
    if-eqz v8, :cond_35

    .line 1260
    .line 1261
    iget v8, v8, Lcbe;->d:F

    .line 1262
    .line 1263
    goto :goto_22

    .line 1264
    :cond_35
    move v8, v15

    .line 1265
    :cond_36
    :goto_22
    iget v0, v0, Lbkh;->e:F

    .line 1266
    .line 1267
    cmpl-float v19, v0, v15

    .line 1268
    .line 1269
    if-nez v19, :cond_38

    .line 1270
    .line 1271
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 1272
    .line 1273
    iget-object v0, v0, Lcan;->j:Lcbe;

    .line 1274
    .line 1275
    if-eqz v0, :cond_37

    .line 1276
    .line 1277
    iget v0, v0, Lcbe;->e:F

    .line 1278
    .line 1279
    goto :goto_23

    .line 1280
    :cond_37
    move v0, v15

    .line 1281
    :cond_38
    :goto_23
    cmpl-float v19, v8, v15

    .line 1282
    .line 1283
    if-nez v19, :cond_3a

    .line 1284
    .line 1285
    cmpl-float v15, v0, v15

    .line 1286
    .line 1287
    if-nez v15, :cond_3a

    .line 1288
    .line 1289
    iget-object v15, v1, Lbzy;->o:Lcan;

    .line 1290
    .line 1291
    iget-object v15, v15, Lcan;->j:Lcbe;

    .line 1292
    .line 1293
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1294
    .line 1295
    if-eqz v15, :cond_39

    .line 1296
    .line 1297
    iget-wide v11, v15, Lcbe;->a:J

    .line 1298
    .line 1299
    cmp-long v11, v11, v20

    .line 1300
    .line 1301
    if-nez v11, :cond_3a

    .line 1302
    .line 1303
    :cond_39
    move/from16 v0, v19

    .line 1304
    .line 1305
    move v8, v0

    .line 1306
    :cond_3a
    new-instance v11, Lbkg;

    .line 1307
    .line 1308
    invoke-direct {v11}, Lbkg;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    iput-wide v2, v11, Lbkg;->a:J

    .line 1312
    .line 1313
    iput-wide v13, v11, Lbkg;->b:J

    .line 1314
    .line 1315
    iput-wide v4, v11, Lbkg;->c:J

    .line 1316
    .line 1317
    iput v8, v11, Lbkg;->d:F

    .line 1318
    .line 1319
    iput v0, v11, Lbkg;->e:F

    .line 1320
    .line 1321
    new-instance v0, Lbkh;

    .line 1322
    .line 1323
    invoke-direct {v0, v11}, Lbkh;-><init>(Lbkg;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-direct {v1, v0}, Lbzy;->M(Lbkh;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v1}, Lbzy;->J()Lbkh;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    iget-wide v2, v0, Lbkh;->a:J

    .line 1334
    .line 1335
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v2

    .line 1339
    sub-long/2addr v6, v2

    .line 1340
    div-long v2, v40, v22

    .line 1341
    .line 1342
    const-wide/32 v4, 0x4c4b40

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v42

    .line 1349
    cmp-long v0, v6, v42

    .line 1350
    .line 1351
    if-ltz v0, :cond_3c

    .line 1352
    .line 1353
    move-wide/from16 v42, v6

    .line 1354
    .line 1355
    goto :goto_24

    .line 1356
    :cond_3b
    move-wide/from16 v31, v3

    .line 1357
    .line 1358
    move-wide/from16 v42, v27

    .line 1359
    .line 1360
    :cond_3c
    :goto_24
    invoke-static/range {v25 .. v26}, Lboj;->B(J)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v2

    .line 1364
    sub-long v38, v9, v2

    .line 1365
    .line 1366
    new-instance v30, Lbzs;

    .line 1367
    .line 1368
    iget-wide v2, v1, Lbzy;->s:J

    .line 1369
    .line 1370
    iget v0, v1, Lbzy;->v:I

    .line 1371
    .line 1372
    iget-object v4, v1, Lbzy;->o:Lcan;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Lbzy;->b()Lbkl;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v45

    .line 1378
    iget-boolean v5, v4, Lcan;->d:Z

    .line 1379
    .line 1380
    if-eqz v5, :cond_3d

    .line 1381
    .line 1382
    invoke-direct {v1}, Lbzy;->J()Lbkh;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v46

    .line 1386
    goto :goto_25

    .line 1387
    :cond_3d
    const/16 v46, 0x0

    .line 1388
    .line 1389
    :goto_25
    move/from16 v37, v0

    .line 1390
    .line 1391
    move-wide/from16 v35, v2

    .line 1392
    .line 1393
    move-object/from16 v44, v4

    .line 1394
    .line 1395
    invoke-direct/range {v30 .. v46}, Lbzs;-><init>(JJJIJJJLcan;Lbkl;Lbkh;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v0, v30

    .line 1399
    .line 1400
    invoke-virtual {v1, v0}, Lceo;->A(Lblg;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Lbzy;->r()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_3e

    .line 1408
    .line 1409
    iget-object v0, v1, Lbzy;->w:Lckd;

    .line 1410
    .line 1411
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 1412
    .line 1413
    iget-object v3, v0, Lckd;->f:Lcan;

    .line 1414
    .line 1415
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-nez v3, :cond_3e

    .line 1420
    .line 1421
    iput-object v2, v0, Lckd;->f:Lcan;

    .line 1422
    .line 1423
    invoke-static {v2}, Lckd;->c(Lcan;)Ljava/util/Map;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iput-object v3, v0, Lckd;->g:Ljava/util/Map;

    .line 1428
    .line 1429
    invoke-static {v2}, Lckd;->b(Lcan;)Ljava/util/Map;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    iput-object v2, v0, Lckd;->h:Ljava/util/Map;

    .line 1434
    .line 1435
    :cond_3e
    iget-object v0, v1, Lbzy;->n:Landroid/os/Handler;

    .line 1436
    .line 1437
    iget-object v2, v1, Lbzy;->e:Ljava/lang/Runnable;

    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1440
    .line 1441
    .line 1442
    if-eqz v48, :cond_44

    .line 1443
    .line 1444
    iget-object v0, v1, Lbzy;->n:Landroid/os/Handler;

    .line 1445
    .line 1446
    iget-object v3, v1, Lbzy;->o:Lcan;

    .line 1447
    .line 1448
    iget-wide v4, v1, Lbzy;->s:J

    .line 1449
    .line 1450
    invoke-static {v4, v5}, Lboj;->z(J)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v4

    .line 1454
    invoke-virtual {v3}, Lcan;->a()I

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    add-int/lit8 v6, v6, -0x1

    .line 1459
    .line 1460
    invoke-virtual {v3, v6}, Lcan;->d(I)Lafuk;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    iget-wide v8, v7, Lafuk;->a:J

    .line 1465
    .line 1466
    invoke-static {v8, v9}, Lboj;->B(J)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v8

    .line 1470
    invoke-virtual {v3, v6}, Lcan;->c(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v10

    .line 1474
    invoke-static {v4, v5}, Lboj;->B(J)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v4

    .line 1478
    iget-wide v12, v3, Lcan;->a:J

    .line 1479
    .line 1480
    invoke-static {v12, v13}, Lboj;->B(J)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v12

    .line 1484
    iget-wide v14, v3, Lcan;->e:J

    .line 1485
    .line 1486
    invoke-static {v14, v15}, Lboj;->B(J)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v14

    .line 1490
    cmp-long v3, v14, v20

    .line 1491
    .line 1492
    const-wide/32 v17, 0x4c4b40

    .line 1493
    .line 1494
    .line 1495
    if-eqz v3, :cond_3f

    .line 1496
    .line 1497
    cmp-long v3, v14, v17

    .line 1498
    .line 1499
    if-ltz v3, :cond_40

    .line 1500
    .line 1501
    :cond_3f
    move-wide/from16 v14, v17

    .line 1502
    .line 1503
    :cond_40
    const/4 v3, 0x0

    .line 1504
    :goto_26
    iget-object v6, v7, Lafuk;->f:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object/from16 v16, v7

    .line 1507
    .line 1508
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    if-ge v3, v7, :cond_43

    .line 1513
    .line 1514
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    check-cast v6, Lcai;

    .line 1519
    .line 1520
    iget-object v6, v6, Lcai;->c:Ljava/util/List;

    .line 1521
    .line 1522
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v7

    .line 1526
    if-nez v7, :cond_42

    .line 1527
    .line 1528
    const/4 v7, 0x0

    .line 1529
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    check-cast v6, Lcax;

    .line 1534
    .line 1535
    invoke-virtual {v6}, Lcax;->l()Lbzz;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    if-eqz v6, :cond_42

    .line 1540
    .line 1541
    add-long v17, v12, v8

    .line 1542
    .line 1543
    invoke-interface {v6, v10, v11, v4, v5}, Lbzz;->f(JJ)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v22

    .line 1547
    add-long v17, v17, v22

    .line 1548
    .line 1549
    sub-long v17, v17, v4

    .line 1550
    .line 1551
    cmp-long v6, v17, v27

    .line 1552
    .line 1553
    if-lez v6, :cond_42

    .line 1554
    .line 1555
    const-wide/32 v22, -0x186a0

    .line 1556
    .line 1557
    .line 1558
    add-long v22, v14, v22

    .line 1559
    .line 1560
    cmp-long v6, v17, v22

    .line 1561
    .line 1562
    if-ltz v6, :cond_41

    .line 1563
    .line 1564
    cmp-long v6, v17, v14

    .line 1565
    .line 1566
    if-lez v6, :cond_42

    .line 1567
    .line 1568
    const-wide/32 v22, 0x186a0

    .line 1569
    .line 1570
    .line 1571
    add-long v22, v14, v22

    .line 1572
    .line 1573
    cmp-long v6, v17, v22

    .line 1574
    .line 1575
    if-gez v6, :cond_42

    .line 1576
    .line 1577
    :cond_41
    move-wide/from16 v14, v17

    .line 1578
    .line 1579
    :cond_42
    add-int/lit8 v3, v3, 0x1

    .line 1580
    .line 1581
    move-object/from16 v7, v16

    .line 1582
    .line 1583
    goto :goto_26

    .line 1584
    :cond_43
    const-wide/16 v3, 0x3e8

    .line 1585
    .line 1586
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1587
    .line 1588
    invoke-static {v14, v15, v3, v4, v5}, Laiql;->ak(JJLjava/math/RoundingMode;)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v3

    .line 1592
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1593
    .line 1594
    .line 1595
    :cond_44
    iget-boolean v0, v1, Lbzy;->p:Z

    .line 1596
    .line 1597
    if-eqz v0, :cond_45

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lbzy;->p()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_27

    .line 1603
    :cond_45
    if-eqz p1, :cond_47

    .line 1604
    .line 1605
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 1606
    .line 1607
    iget-boolean v2, v0, Lcan;->d:Z

    .line 1608
    .line 1609
    if-eqz v2, :cond_47

    .line 1610
    .line 1611
    iget-wide v2, v0, Lcan;->e:J

    .line 1612
    .line 1613
    cmp-long v0, v2, v20

    .line 1614
    .line 1615
    if-eqz v0, :cond_47

    .line 1616
    .line 1617
    cmp-long v0, v2, v27

    .line 1618
    .line 1619
    if-nez v0, :cond_46

    .line 1620
    .line 1621
    const-wide/16 v2, 0x1388

    .line 1622
    .line 1623
    :cond_46
    iget-wide v4, v1, Lbzy;->q:J

    .line 1624
    .line 1625
    add-long/2addr v4, v2

    .line 1626
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v2

    .line 1630
    sub-long/2addr v4, v2

    .line 1631
    move-wide/from16 v2, v27

    .line 1632
    .line 1633
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v2

    .line 1637
    invoke-virtual {v1, v2, v3}, Lbzy;->o(J)V

    .line 1638
    .line 1639
    .line 1640
    :cond_47
    :goto_27
    return-void
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcfs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget v3, v0, Lbzy;->v:I

    .line 14
    .line 15
    sub-int/2addr v5, v3

    .line 16
    invoke-virtual/range {p0 .. p1}, Lceo;->G(Lcfs;)Laak;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual/range {p0 .. p1}, Lceo;->H(Lcfs;)Laak;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v1, Lbzr;

    .line 25
    .line 26
    iget v2, v0, Lbzy;->v:I

    .line 27
    .line 28
    add-int/2addr v2, v5

    .line 29
    iget-object v3, v0, Lbzy;->o:Lcan;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbzy;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v0, Lbzy;->w:Lckd;

    .line 38
    .line 39
    iget-object v7, v4, Lckd;->d:Lcah;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v7, v0, Lbzy;->l:Lbrc;

    .line 43
    .line 44
    :goto_0
    iget-object v6, v0, Lbzy;->M:Lemi;

    .line 45
    .line 46
    iget-object v4, v0, Lbzy;->c:Lbzn;

    .line 47
    .line 48
    iget-object v8, v0, Lbzy;->C:Lcca;

    .line 49
    .line 50
    iget-object v10, v0, Lbzy;->b:Lcjr;

    .line 51
    .line 52
    iget-wide v12, v0, Lbzy;->s:J

    .line 53
    .line 54
    iget-object v14, v0, Lbzy;->H:Lcjy;

    .line 55
    .line 56
    iget-object v15, v0, Lbzy;->N:Lqff;

    .line 57
    .line 58
    invoke-virtual {v0}, Lceo;->s()Lbxb;

    .line 59
    .line 60
    .line 61
    move-object/from16 p1, v1

    .line 62
    .line 63
    iget-object v1, v0, Lbzy;->w:Lckd;

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    move-object/from16 v15, p2

    .line 72
    .line 73
    invoke-direct/range {v1 .. v17}, Lbzr;-><init>(ILcan;Lbzn;ILemi;Lbrc;Lcca;Laak;Lcjr;Laak;JLcjy;Lcji;Lqff;Lckd;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lbzy;->F:Landroid/util/SparseArray;

    .line 77
    .line 78
    iget v2, v1, Lbzr;->a:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final kE()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzy;->H:Lcjy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjy;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbzy;->l:Lbrc;

    .line 2
    .line 3
    iget-object p1, p0, Lbzy;->C:Lcca;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lcca;->e(Landroid/os/Looper;Lbxb;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcca;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbzy;->a:Lbpy;

    .line 20
    .line 21
    invoke-interface {p1}, Lbpy;->a()Lbpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbzy;->J:Lbpz;

    .line 26
    .line 27
    new-instance p1, Lcjx;

    .line 28
    .line 29
    const-string v0, "DashMediaSource"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcjx;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbzy;->k:Lcjx;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lboj;->M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lbzy;->n:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbzy;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 5

    .line 1
    check-cast p1, Lbzr;

    .line 2
    .line 3
    iget-object v0, p1, Lbzr;->b:Lcag;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcag;->i:Z

    .line 7
    .line 8
    iget-object v0, v0, Lcag;->c:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lbzr;->e:[Lchu;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lchu;->i(Lcht;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lbzr;->c:Lcfp;

    .line 29
    .line 30
    iget-object v0, p1, Lbzr;->d:Lbzo;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Lbzr;->j:Lckd;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lckd;->e(Lbzo;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lbzr;->d:Lbzo;

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lbzy;->F:Landroid/util/SparseArray;

    .line 45
    .line 46
    iget p1, p1, Lbzr;->a:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected final kH()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbzy;->p:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lbzy;->J:Lbpz;

    .line 6
    .line 7
    iget-object v2, p0, Lbzy;->k:Lcjx;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcjx;->e(Lcjv;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbzy;->k:Lcjx;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lbzy;->b()Lbkl;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lbkl;->d:Lbkh;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lbzy;->M(Lbkh;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lbzy;->q:J

    .line 28
    .line 29
    iput-wide v2, p0, Lbzy;->r:J

    .line 30
    .line 31
    iget-object v2, p0, Lbzy;->w:Lckd;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lbzy;->j:Lbzw;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lckd;->e(Lbzo;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lbzy;->w:Lckd;

    .line 44
    .line 45
    invoke-virtual {v2}, Lckd;->a()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbzy;->w:Lckd;

    .line 49
    .line 50
    iput-object v1, p0, Lbzy;->j:Lbzw;

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lbzy;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    new-instance v3, Lcar;

    .line 56
    .line 57
    iget-object v4, p0, Lbzy;->I:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lcar;-><init>(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lbzy;->g:Lahne;

    .line 67
    .line 68
    iget-object v3, p0, Lbzy;->f:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lbzy;->h:Lcar;

    .line 74
    .line 75
    iput-object v1, p0, Lbzy;->i:Lahne;

    .line 76
    .line 77
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iput-object v1, p0, Lbzy;->l:Lbrc;

    .line 79
    .line 80
    iput-object v1, p0, Lbzy;->m:Ljava/io/IOException;

    .line 81
    .line 82
    iget-object v2, p0, Lbzy;->n:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lbzy;->n:Landroid/os/Handler;

    .line 90
    .line 91
    :cond_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide v2, p0, Lbzy;->s:J

    .line 97
    .line 98
    iput v0, p0, Lbzy;->t:I

    .line 99
    .line 100
    iput-wide v2, p0, Lbzy;->u:J

    .line 101
    .line 102
    iget-object v0, p0, Lbzy;->F:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lbzy;->c:Lbzn;

    .line 108
    .line 109
    iget-object v2, v0, Lbzn;->a:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lbzn;->b:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lbzn;->c:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lbzn;->e:Lahne;

    .line 125
    .line 126
    iget-object p0, p0, Lbzy;->C:Lcca;

    .line 127
    .line 128
    invoke-interface {p0}, Lcca;->d()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_0
.end method

.method public final declared-synchronized kI(Lbkl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lceo;->kI(Lbkl;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbzy;->K:Lbkl;

    .line 6
    .line 7
    iget-object p1, p1, Lbkl;->d:Lbkh;

    .line 8
    .line 9
    iput-object p1, p0, Lbzy;->L:Lbkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final n(Lcbg;Lcjz;)V
    .locals 4

    .line 1
    new-instance v0, Lzhl;

    .line 2
    .line 3
    iget-object v1, p0, Lbzy;->J:Lbpz;

    .line 4
    .line 5
    iget-object p1, p1, Lcbg;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lbqc;

    .line 12
    .line 13
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Lbqc;->a:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, v2, Lbqc;->j:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v0, v1, v2, v3, p2}, Lzhl;-><init>(Lbpz;Lbqd;ILcjz;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcka;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lcka;-><init>(Lzhl;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lckl;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lckl;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, v0, p1}, Lbzy;->N(Lcka;Lcjs;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzy;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lbzy;->G:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbzy;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lbzy;->G:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbzy;->k:Lcjx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcjx;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbzy;->k:Lcjx;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcjx;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p0, Lbzy;->p:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lbzy;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Lbzy;->c()Lcar;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, v2, Lcar;->a:Landroid/net/Uri;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, p0, Lbzy;->p:Z

    .line 40
    .line 41
    new-instance v2, Lbqc;

    .line 42
    .line 43
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, Lbqc;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput v1, v2, Lbqc;->j:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lzhl;

    .line 55
    .line 56
    iget-object v2, p0, Lbzy;->J:Lbpz;

    .line 57
    .line 58
    iget-object v3, p0, Lbzy;->D:Lcjz;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v1, v2, v0, v4, v3}, Lzhl;-><init>(Lbpz;Lbqd;ILcjz;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcka;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcka;-><init>(Lzhl;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lbzy;->E:Lbzu;

    .line 70
    .line 71
    iget-object v2, p0, Lbzy;->b:Lcjr;

    .line 72
    .line 73
    invoke-interface {v2, v4}, Lcjr;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {p0, v0, v1, v2}, Lbzy;->N(Lcka;Lcjs;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzy;->w:Lckd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lckd;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
