.class public final Lzqf;
.super Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;
.source "PG"


# instance fields
.field public final a:Lzrc;

.field public final b:Lzrc;

.field public final c:Lzqh;

.field public volatile d:Lasb;

.field public final e:Lzzm;

.field public volatile f:Z

.field public volatile g:Ljava/lang/Runnable;

.field public volatile h:Lypf;

.field private final i:Lasb;

.field private final j:Z

.field private final k:Lxqr;

.field private final l:Ljava/lang/String;

.field private volatile m:Ljava/lang/String;

.field private final n:Labtk;


# direct methods
.method public constructor <init>(Lcca;Laak;Lasb;Lyzx;JJLasb;Ljava/lang/String;Ljava/lang/String;Lxqr;Lzzm;Laiwu;Ljava/util/concurrent/ScheduledExecutorService;Lzjp;Ljava/lang/Long;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v13, p13

    .line 1
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;-><init>()V

    new-instance v10, Labtk;

    invoke-direct {v10}, Labtk;-><init>()V

    iput-object v10, v0, Lzqf;->n:Labtk;

    new-instance v2, Lcjn;

    const v1, 0xc800

    const/4 v3, 0x0

    .line 2
    invoke-direct {v2, v3, v1}, Lcjn;-><init>(ZI)V

    iput-object v5, v0, Lzqf;->i:Lasb;

    move-object/from16 v1, p9

    iput-object v1, v0, Lzqf;->d:Lasb;

    move-object/from16 v1, p11

    iput-object v1, v0, Lzqf;->m:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lzqf;->k:Lxqr;

    iput-object v13, v0, Lzqf;->e:Lzzm;

    if-eqz v13, :cond_0

    .line 3
    invoke-virtual {v13}, Lzxc;->ej()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v0, Lzqf;->j:Z

    move-object/from16 v11, p10

    iput-object v11, v0, Lzqf;->l:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v1, p5, v3

    if-gez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "c.bufferManagerSt"

    .line 5
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v3, "invalid.parameter"

    .line 6
    invoke-static {v5, v3, v1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v1, Ljxk;->a:Ljxk;

    new-instance v14, Lvxv;

    const/16 v3, 0xb

    invoke-direct {v14, v0, v3}, Lvxv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v12, p14

    move-object/from16 v15, p15

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v16, v10

    move-wide/from16 v9, p7

    .line 7
    invoke-static/range {v1 .. v18}, Lzqf;->v(Ljxk;Lcji;Lcca;Laak;Lasb;Lyzx;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)Lzrc;

    move-result-object v1

    iput-object v1, v0, Lzqf;->a:Lzrc;

    move-object/from16 v19, v1

    sget-object v1, Ljxk;->b:Ljxk;

    new-instance v14, Lvxv;

    const/16 v4, 0xc

    invoke-direct {v14, v0, v4}, Lvxv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p10

    move-object/from16 v13, p13

    .line 8
    invoke-static/range {v1 .. v18}, Lzqf;->v(Ljxk;Lcji;Lcca;Laak;Lasb;Lyzx;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)Lzrc;

    move-result-object v14

    iput-object v14, v0, Lzqf;->b:Lzrc;

    new-instance v1, Lzqh;

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-object/from16 v7, p10

    move-object/from16 v9, p13

    move-object/from16 v8, p14

    move-object/from16 v11, p17

    move-object/from16 v10, v16

    .line 9
    invoke-direct/range {v1 .. v11}, Lzqh;-><init>(Lasb;JJLjava/lang/String;Laiwu;Lzzm;Labtk;Ljava/lang/Long;)V

    iput-object v1, v0, Lzqf;->c:Lzqh;

    move-object/from16 v0, p16

    if-eqz v0, :cond_2

    iput-object v0, v1, Lzqh;->a:Lzjp;

    :cond_2
    move/from16 v0, p19

    move-object/from16 v3, v19

    iput-boolean v0, v3, Lzqy;->F:Z

    iput-boolean v0, v14, Lzqy;->F:Z

    iput-boolean v0, v1, Lzqy;->F:Z

    return-void
.end method

.method public static t(Lwuw;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwuw;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lwuw;->B:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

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

.method private static v(Ljxk;Lcji;Lcca;Laak;Lasb;Lyzx;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)Lzrc;
    .locals 19

    .line 1
    invoke-virtual/range {p12 .. p12}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzqz;

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v12, p11

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    move-object/from16 v14, p13

    .line 34
    .line 35
    move-object/from16 v15, p14

    .line 36
    .line 37
    move-object/from16 v16, p15

    .line 38
    .line 39
    move-object/from16 v17, p16

    .line 40
    .line 41
    move/from16 v18, p17

    .line 42
    .line 43
    invoke-direct/range {v0 .. v18}, Lzqz;-><init>(Ljxk;Lcji;Lcca;Laak;Lasb;Lyzx;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lzrc;

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    move-wide/from16 v6, p6

    .line 60
    .line 61
    move-wide/from16 v8, p8

    .line 62
    .line 63
    move-object/from16 v10, p10

    .line 64
    .line 65
    move-object/from16 v11, p11

    .line 66
    .line 67
    move-object/from16 v12, p12

    .line 68
    .line 69
    move-object/from16 v13, p13

    .line 70
    .line 71
    move-object/from16 v14, p14

    .line 72
    .line 73
    move-object/from16 v15, p15

    .line 74
    .line 75
    move-object/from16 v16, p16

    .line 76
    .line 77
    move/from16 v17, p17

    .line 78
    .line 79
    invoke-direct/range {v0 .. v17}, Lzrc;-><init>(Ljxk;Lcji;Lcca;Laak;Lasb;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v0
.end method


# virtual methods
.method final a(Ljxk;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-wide/high16 p0, -0x8000000000000000L

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iget-wide p0, p0, Lzqy;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :goto_0
    return-wide p0
.end method

.method final b(Ljava/util/List;)J
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lahsj;

    .line 11
    .line 12
    iget v0, v0, Lahsj;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const-wide v6, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move v5, v3

    .line 22
    move v8, v4

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Ljxk;

    .line 30
    .line 31
    invoke-virtual {p0, v9}, Lzqf;->g(Ljxk;)Lzqy;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Lzqy;->ae()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    and-int/2addr v8, v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    iget-boolean v10, p0, Lzqf;->j:Z

    .line 43
    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9}, Lzqy;->ai()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-wide v9, v9, Lzqy;->p:J

    .line 53
    .line 54
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    move v5, v4

    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const-wide/high16 v1, -0x8000000000000000L

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    :cond_4
    :goto_1
    return-wide v1
.end method

.method final c(Ljava/util/List;)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    move-object v3, p1

    .line 5
    check-cast v3, Lahsj;

    .line 6
    .line 7
    iget v3, v3, Lahsj;->d:I

    .line 8
    .line 9
    if-ge v0, v3, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljxk;

    .line 16
    .line 17
    sget-object v4, Ljxk;->a:Ljxk;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Ljxk;->b:Ljxk;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v3}, Lzqf;->h(Ljxk;)Lzrc;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lzrc;->as()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v1
.end method

.method public final clearPartialSegments(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "clearPartialSegments with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {p1, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lzqf;->b:Lzrc;

    .line 2
    .line 3
    iget-object p0, p0, Lzqf;->a:Lzrc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzrc;->ar()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lzrc;->ar()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final discardBuffer()V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "c"

    .line 13
    .line 14
    const-string v3, "discardBuffer with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-static {v1, v2, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lzxh;->a:Lzxh;

    .line 30
    .line 31
    iget-object v0, p0, Lzqf;->h:Lypf;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lzqf;->a:Lzrc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzqy;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lzqf;->b:Lzrc;

    .line 41
    .line 42
    invoke-virtual {v0}, Lzqy;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lzqf;->c:Lzqh;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzqy;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Ljxk;->a:Ljxk;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lypf;->c(Ljxk;)Layqh;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :try_start_1
    sget-object v2, Ljxk;->b:Ljxk;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lypf;->c(Ljxk;)Layqh;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    iget-object v3, p0, Lzqf;->a:Lzrc;

    .line 64
    .line 65
    invoke-virtual {v3}, Lzqy;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lzqf;->b:Lzrc;

    .line 69
    .line 70
    invoke-virtual {v3}, Lzqy;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lzqf;->c:Lzqh;

    .line 74
    .line 75
    invoke-virtual {v3}, Lzqy;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    sget-object v3, Ljxk;->b:Ljxk;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lypf;->d(Ljxk;Layqh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_4
    sget-object v2, Ljxk;->a:Ljxk;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lypf;->d(Ljxk;Layqh;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v3

    .line 90
    :try_start_5
    sget-object v4, Ljxk;->b:Ljxk;

    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Lypf;->d(Ljxk;Layqh;)V

    .line 93
    .line 94
    .line 95
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    :try_start_6
    sget-object v3, Ljxk;->a:Ljxk;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v1}, Lypf;->d(Ljxk;Layqh;)V

    .line 100
    .line 101
    .line 102
    throw v2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    iget-object v1, p0, Lzqf;->k:Lxqr;

    .line 105
    .line 106
    const-string v2, "Fail to discardBuffer"

    .line 107
    .line 108
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-static {v1, v0, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public final discardBufferForTrack(I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljxk;->a(I)Ljxk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "invalid.parameter"

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "c"

    .line 15
    .line 16
    const-string v3, "bufferManagerDiscardBufferForTrack"

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "tracktype"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, p1, v1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lzqf;->i:Lasb;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lzqf;->h:Lypf;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lzqf;->k(Ljxk;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Lypf;->c(Ljxk;)Layqh;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-virtual {p0, v0}, Lzqf;->k(Ljxk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p1, v0, v1}, Lypf;->d(Ljxk;Layqh;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    invoke-virtual {p1, v0, v1}, Lypf;->d(Ljxk;Layqh;)V

    .line 57
    .line 58
    .line 59
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    iget-object v0, p0, Lzqf;->k:Lxqr;

    .line 62
    .line 63
    const-string v1, "Fail to discardBufferForTrack"

    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lzqf;->e:Lzzm;

    .line 69
    .line 70
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_2
    throw p1
.end method

.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 0

    .line 1
    return-void
.end method

.method final e(Ljava/util/List;)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    move-object v5, p1

    .line 9
    check-cast v5, Lahsj;

    .line 10
    .line 11
    iget v5, v5, Lahsj;->d:I

    .line 12
    .line 13
    if-ge v0, v5, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljxk;

    .line 20
    .line 21
    sget-object v6, Ljxk;->a:Ljxk;

    .line 22
    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    sget-object v6, Ljxk;->b:Ljxk;

    .line 26
    .line 27
    if-ne v5, v6, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v5}, Lzqf;->h(Ljxk;)Lzrc;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lzrc;->aq()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v7, v5, v1

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-wide v3
.end method

.method public final f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Ljxk;)Lzqy;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljxk;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzqf;->c:Lzqh;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p0, p0, Lzqf;->a:Lzrc;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public final getBufferState(I)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljxk;->a(I)Ljxk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzqf;->d:Lasb;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "c"

    .line 20
    .line 21
    const-string v3, "getBufferState with disposed BufferManager"

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-static {v1, v2, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lzqf;->g:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lzqy;->an()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lzqy;->s()Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object p0, p0, Lzqf;->k:Lxqr;

    .line 59
    .line 60
    const-string v0, "Fail to getBufferState"

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "getBufferedPosition with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {p1, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ljxk;->a(I)Ljxk;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v0, p0, Lzqy;->p:J

    .line 52
    .line 53
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 54
    .line 55
    const-wide/32 v2, 0xf4240

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p0
.end method

.method public final getFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "c"

    .line 14
    .line 15
    const-string v2, "getFormatInitializationMetadata with disposed BufferManager"

    .line 16
    .line 17
    invoke-static {v0, v2, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v1, v0}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzqf;->b:Lzrc;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lzqf;->a:Lzrc;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lzqf;->c:Lzqh;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object v0, p0, Lzqf;->k:Lxqr;

    .line 70
    .line 71
    const-string v2, "Fail to getFormatInitializationMetadata"

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lzqf;->e:Lzzm;

    .line 77
    .line 78
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    :cond_3
    :goto_0
    return-object v1

    .line 85
    :cond_4
    throw p1
.end method

.method final h(Ljxk;)Lzrc;
    .locals 1

    .line 1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->a:Lzrc;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final i(Ljxk;J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "c"

    .line 13
    .line 14
    const-string p3, "getMediaSourceInfoForSegment with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {p2, p3, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p3, p2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2, p3}, Lzqy;->z(J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    :goto_0
    return-object p3
.end method

.method public final j(Ljxk;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "c"

    .line 13
    .line 14
    const-string p3, "seek with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {p2, p3, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-static {p1, p2, p3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2, p3}, Lzqy;->l(J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final k(Ljxk;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "discardBuffer with disposed BufferManager for trackType"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {p1, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lzqy;->b()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "c"

    .line 13
    .line 14
    const-string v2, "preRelease with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-static {v0, v1, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lzqf;->a:Lzrc;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzrc;->aw()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 35
    .line 36
    invoke-virtual {p0}, Lzrc;->aw()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final m(Lasb;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "c"

    .line 11
    .line 12
    const-string v1, "setErrorHandler with disposed BufferManager"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {p0, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lzqf;->d:Lasb;

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final n(Ljxk;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "setFallbackFormatIds"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzqf;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljxk;->a:Ljxk;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzqf;->a:Lzrc;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lzqy;->V(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Ljxk;->b:Ljxk;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lzqy;->V(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 2
    .line 3
    iput-boolean p1, p0, Lzqy;->G:Z

    .line 4
    .line 5
    return-void
.end method

.method public final onEndOfTrack(Lcom/google/android/apps/youtube/proto/streaming/EndOfTrackOuterClass$EndOfTrack;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "onEndOfTrack with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {p1, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzqf;->e:Lzzm;

    .line 30
    .line 31
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 32
    .line 33
    const/16 v1, 0x81

    .line 34
    .line 35
    const-wide/32 v2, 0x2b531af

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/EndOfTrackOuterClass$EndOfTrack;->b:I

    .line 45
    .line 46
    invoke-static {p1}, Ljxk;->a(I)Ljxk;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Ljxk;->a:Ljxk;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lzqf;->h(Ljxk;)Lzrc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean v0, p1, Lzqy;->n:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lzqy;->U()V

    .line 63
    .line 64
    .line 65
    const-string v0, "sabr.endoftrack"

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "tracktype"

    .line 73
    .line 74
    iget-object v3, p1, Lzqy;->b:Ljxk;

    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lzqy;->c:Lasb;

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iget-object v0, p0, Lzqf;->k:Lxqr;

    .line 87
    .line 88
    const-string v1, "Fail to onEndOfTrack"

    .line 89
    .line 90
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lzqf;->e:Lzzm;

    .line 94
    .line 95
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :cond_3
    throw p1
.end method

.method final p(Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzqf;->b:Lzrc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lzqy;->E:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget v1, p0, Lzqy;->Q:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    if-eq v2, v5, :cond_4

    .line 28
    .line 29
    if-eq v2, v1, :cond_0

    .line 30
    .line 31
    if-eq v2, v6, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :cond_2
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    if-nez p1, :cond_5

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_5
    :goto_0
    iput v1, p0, Lzqy;->Q:I

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    :cond_6
    return-void

    .line 56
    :cond_7
    throw v3

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1
.end method

.method public final q(Ljxk;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "c"

    .line 13
    .line 14
    const-string p3, "skip with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {p2, p3, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-static {p1, p2, p3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2, p3}, Lzqy;->p(J)I

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;JJLcca;Lzjp;ZLjava/lang/Long;ZZ)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v6, p10

    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    move/from16 v8, p11

    .line 14
    .line 15
    iput-object v7, v1, Lzqf;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, v1, Lzqf;->f:Z

    .line 18
    .line 19
    const/16 v20, 0x1

    .line 20
    .line 21
    xor-int/lit8 v7, v7, 0x1

    .line 22
    .line 23
    invoke-static {v7}, Laaaa;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v7, v1, Lzqf;->f:Z

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x5

    .line 30
    const/4 v12, 0x0

    .line 31
    const-string v13, "c"

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lzqf;->d:Lasb;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "attachToPlayback with disposed BufferManager"

    .line 43
    .line 44
    invoke-static {v13, v2, v1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v12, v11}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v10

    .line 55
    :cond_0
    iget-object v7, v1, Lzqf;->e:Lzzm;

    .line 56
    .line 57
    invoke-virtual {v7}, Lzxc;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    cmp-long v7, v2, v14

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lzqf;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    iget-object v7, v1, Lzqf;->a:Lzrc;

    .line 70
    .line 71
    iget-object v9, v1, Lzqf;->b:Lzrc;

    .line 72
    .line 73
    invoke-virtual {v7, v2, v3}, Lzrc;->l(J)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    invoke-virtual {v9, v2, v3}, Lzrc;->l(J)Z

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    const-wide/high16 v18, -0x8000000000000000L

    .line 82
    .line 83
    cmp-long v18, v14, v18

    .line 84
    .line 85
    if-eqz v18, :cond_4

    .line 86
    .line 87
    if-nez v16, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    cmp-long v16, v2, v14

    .line 92
    .line 93
    if-ltz v16, :cond_1

    .line 94
    .line 95
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    const-wide/32 v16, 0x989680

    .line 98
    .line 99
    .line 100
    sub-long/2addr v2, v14

    .line 101
    cmp-long v2, v2, v16

    .line 102
    .line 103
    if-lez v2, :cond_4

    .line 104
    .line 105
    :cond_1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 106
    .line 107
    :try_start_0
    iget-boolean v0, v1, Lzqf;->f:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v1, Lzqf;->d:Lasb;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "discardBuffer with disposed BufferManager"

    .line 119
    .line 120
    invoke-static {v13, v3, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v12, v11}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v10

    .line 131
    :cond_2
    iget-object v2, v1, Lzqf;->h:Lypf;

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7}, Lzqy;->b()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Lzqy;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lzqf;->c:Lzqh;

    .line 142
    .line 143
    invoke-virtual {v0}, Lzqy;->b()V

    .line 144
    .line 145
    .line 146
    return v10

    .line 147
    :cond_3
    sget-object v0, Ljxk;->a:Ljxk;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lypf;->c(Ljxk;)Layqh;

    .line 150
    .line 151
    .line 152
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :try_start_1
    sget-object v0, Ljxk;->b:Ljxk;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lypf;->c(Ljxk;)Layqh;

    .line 156
    .line 157
    .line 158
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    :try_start_2
    invoke-virtual {v7}, Lzqy;->b()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lzqy;->b()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lzqf;->c:Lzqh;

    .line 166
    .line 167
    invoke-virtual {v0}, Lzqy;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_3
    sget-object v0, Ljxk;->b:Ljxk;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v4}, Lypf;->d(Ljxk;Layqh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_4
    sget-object v0, Ljxk;->a:Ljxk;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v3}, Lypf;->d(Ljxk;Layqh;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    :try_start_5
    sget-object v5, Ljxk;->b:Ljxk;

    .line 183
    .line 184
    invoke-virtual {v2, v5, v4}, Lypf;->d(Ljxk;Layqh;)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_6
    sget-object v4, Ljxk;->a:Ljxk;

    .line 190
    .line 191
    invoke-virtual {v2, v4, v3}, Lypf;->d(Ljxk;Layqh;)V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    iget-object v2, v1, Lzqf;->k:Lxqr;

    .line 197
    .line 198
    const-string v3, "Fail to discardBuffer"

    .line 199
    .line 200
    invoke-static {v2, v0, v3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lzqf;->d:Lasb;

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    invoke-static {v2, v0, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v1, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    iget-object v2, v1, Lzqf;->a:Lzrc;

    .line 220
    .line 221
    iput-boolean v6, v2, Lzrc;->ai:Z

    .line 222
    .line 223
    iget-object v3, v1, Lzqf;->b:Lzrc;

    .line 224
    .line 225
    iput-boolean v6, v3, Lzrc;->ai:Z

    .line 226
    .line 227
    iput-boolean v8, v2, Lzqy;->F:Z

    .line 228
    .line 229
    iput-boolean v8, v3, Lzqy;->F:Z

    .line 230
    .line 231
    iget-object v1, v1, Lzqf;->c:Lzqh;

    .line 232
    .line 233
    iput-boolean v8, v1, Lzqy;->F:Z

    .line 234
    .line 235
    iput-wide v4, v2, Lzqy;->g:J

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lzrc;->aK(Lcca;)V

    .line 238
    .line 239
    .line 240
    move/from16 v6, p8

    .line 241
    .line 242
    iput-boolean v6, v2, Lzqy;->P:Z

    .line 243
    .line 244
    iput-wide v4, v3, Lzqy;->g:J

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lzrc;->aK(Lcca;)V

    .line 247
    .line 248
    .line 249
    iput-wide v4, v1, Lzqy;->g:J

    .line 250
    .line 251
    move-object/from16 v0, p7

    .line 252
    .line 253
    iput-object v0, v1, Lzqh;->a:Lzjp;

    .line 254
    .line 255
    if-eqz p9, :cond_5

    .line 256
    .line 257
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    invoke-virtual {v2, v4, v5}, Lzqy;->X(J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    invoke-virtual {v3, v4, v5}, Lzqy;->X(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-virtual {v1, v2, v3}, Lzqy;->X(J)V

    .line 276
    .line 277
    .line 278
    :cond_5
    const/4 v10, 0x1

    .line 279
    :goto_0
    return v10
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, " with disposed BufferManager"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "c"

    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v0, p1, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public final startPush(ILjava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 9

    .line 1
    const-string v1, "c"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljxk;->a(I)Ljxk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzqf;->d:Lasb;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "startPush with disposed BufferManager"

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-static {v2, v3, v4}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lzqf;->g(Ljxk;)Lzqy;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Lvxv;

    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    invoke-direct {v5, p0, p1}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lzqf;->k:Lxqr;

    .line 47
    .line 48
    new-instance v2, Lzqu;

    .line 49
    .line 50
    iget-object v7, v3, Lzqy;->f:Ljava/lang/String;

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    move-object v8, p3

    .line 54
    invoke-direct/range {v2 .. v8}, Lzqu;-><init>(Lzqy;Ljava/lang/String;Ljava/util/function/Supplier;Lxqr;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v3, Lzqy;->J:Lzqu;

    .line 58
    .line 59
    iget-object p1, v3, Lzqy;->J:Lzqu;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    iget-object p2, p0, Lzqf;->k:Lxqr;

    .line 69
    .line 70
    const-string p3, "Fail to startPush"

    .line 71
    .line 72
    invoke-static {p2, p1, p3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p2, "bufferManagerStartPush"

    .line 81
    .line 82
    invoke-static {v1, p2, p1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lzqf;->i:Lasb;

    .line 86
    .line 87
    const-string p2, "invalid.parameter"

    .line 88
    .line 89
    invoke-static {p0, p2, p1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method

.method public final u()Labtk;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzqf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzqf;->d:Lasb;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "c"

    .line 13
    .line 14
    const-string v3, "getStartPositionTracker with disposed BufferManager"

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-static {v1, v2, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lzqf;->n:Labtk;

    .line 29
    .line 30
    return-object p0
.end method
