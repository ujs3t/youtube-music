.class public final Lzcn;
.super Lzco;
.source "PG"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lahio;

.field public final b:J

.field public final c:Lmif;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/Set;

.field public j:Z

.field public final k:Lton;

.field public final l:Lmug;

.field private final p:J

.field private final q:Lzzm;

.field private r:J

.field private s:J

.field private final t:I

.field private final u:Z

.field private v:Ljava/lang/String;

.field private w:Z

.field private final x:Ltnm;


# direct methods
.method public constructor <init>(Lahio;Ljava/lang/String;Ljava/util/List;JJILmif;Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Lmug;Lwuo;Lton;Ljava/util/Set;ILzzm;I)V
    .locals 5

    move-object/from16 v0, p13

    move-object/from16 v1, p17

    move/from16 v2, p18

    .line 1
    invoke-direct {p0}, Lzco;-><init>()V

    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lzcn;->a:Lahio;

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gtz p1, :cond_0

    const-wide/16 p4, 0x61a8

    :cond_0
    iput-wide p4, p0, Lzcn;->b:J

    iput-wide p6, p0, Lzcn;->g:J

    .line 2
    invoke-static {p9}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p9, p0, Lzcn;->c:Lmif;

    .line 3
    invoke-interface {p9}, Lmif;->b()J

    move-result-wide p4

    iput-wide p4, p0, Lzcn;->p:J

    .line 4
    invoke-static {p10}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p10, p0, Lzcn;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p12

    iput-object p1, p0, Lzcn;->l:Lmug;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzcn;->w:Z

    const-string p4, "ns"

    iput-object p4, p0, Lzcn;->v:Ljava/lang/String;

    move-object/from16 p4, p11

    iput-object p4, p0, Lzcn;->x:Ltnm;

    iput p8, p0, Lzcn;->t:I

    move-object/from16 p4, p14

    iput-object p4, p0, Lzcn;->k:Lton;

    move-object/from16 p4, p15

    iput-object p4, p0, Lzcn;->i:Ljava/util/Set;

    new-instance p4, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lzcn;->h:Ljava/util/ArrayList;

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v3, p16

    int-to-long v3, v3

    .line 6
    invoke-virtual {p5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, p0, Lzcn;->e:J

    iput-object v1, p0, Lzcn;->q:Lzzm;

    const/4 p5, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzzm;->w:Ltyz;

    .line 7
    sget v3, Ltzm;->a:I

    const v3, 0x40015a35

    invoke-interface {v1, v3}, Ltyz;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p5

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iput-boolean v1, p0, Lzcn;->f:Z

    .line 8
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean p5, p0, Lzcn;->u:Z

    .line 9
    sget p1, Luhs;->a:I

    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Lzcl;

    .line 10
    invoke-direct {p2, p0, p1, v0}, Lzcl;-><init>(Lzcn;Landroid/net/Uri;Lwuo;)V

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_2

    .line 11
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le v2, p2, :cond_7

    :cond_2
    new-instance p2, Lzcl;

    .line 12
    invoke-static {p1}, Lzcn;->k(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, p0, p3, v0}, Lzcl;-><init>(Lzcn;Landroid/net/Uri;Lwuo;)V

    .line 13
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_3

    .line 14
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le v2, p2, :cond_7

    :cond_3
    new-instance p2, Lzcl;

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "cmo"

    const-string p5, "pf=1"

    invoke-virtual {p1, p3, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1, v0}, Lzcl;-><init>(Lzcn;Landroid/net/Uri;Lwuo;)V

    .line 17
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 20
    :cond_5
    iput-boolean p1, p0, Lzcn;->u:Z

    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Lzcn;->h:Ljava/util/ArrayList;

    new-instance p4, Lzcl;

    .line 22
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p4, p0, p2, v0}, Lzcl;-><init>(Lzcn;Landroid/net/Uri;Lwuo;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_6

    iget-object p2, p0, Lzcn;->h:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le v2, p2, :cond_7

    :cond_6
    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method static bridge synthetic i(Lzcn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzcn;->w:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzcn;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzcl;

    .line 10
    .line 11
    iget-wide v0, v0, Lzcl;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-wide v0

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcn;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzcn;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized d()Lzfi;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzcn;->l:Lmug;

    .line 3
    .line 4
    invoke-virtual {v0}, Lmug;->r()Lzfi;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lzcn;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lzcl;

    .line 25
    .line 26
    invoke-virtual {v4}, Lzcl;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lzfi;

    .line 39
    .line 40
    invoke-virtual {v4}, Lzcl;->a()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-direct {v3, v5, v2, v1}, Lzfi;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    monitor-exit p0

    .line 53
    return-object v3

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzcn;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lzcn;->l:Lmug;

    .line 12
    .line 13
    iget-object v1, p0, Lmug;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmug;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzdm;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lzdm;->b:Landroid/net/Uri;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzcn;->v:Ljava/lang/String;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lzcn;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lzcn;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lzcn;->c:Lmif;

    .line 11
    .line 12
    invoke-interface {v2}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lzcn;->s:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "li"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lzcn;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public final declared-synchronized j()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lzcn;->v:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzcn;->j:Z

    .line 7
    .line 8
    iget-object v1, p0, Lzcn;->c:Lmif;

    .line 9
    .line 10
    invoke-interface {v1}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, p0, Lzcn;->s:J

    .line 15
    .line 16
    iget-boolean v2, p0, Lzcn;->w:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lmif;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lzcn;->r:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lzcn;->w:Z

    .line 27
    .line 28
    iget-object v0, p0, Lzcn;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iget-object v3, p0, Lzcn;->x:Ltnm;

    .line 31
    .line 32
    iget-boolean v4, p0, Lzcn;->u:Z

    .line 33
    .line 34
    iget v5, p0, Lzcn;->t:I

    .line 35
    .line 36
    iget-object v6, p0, Lzcn;->q:Lzzm;

    .line 37
    .line 38
    new-instance v1, Lzcm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lzcm;-><init>(Lzcn;Ltnm;ZILzzm;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-wide/16 v3, 0x5dc

    .line 47
    .line 48
    invoke-interface {v0, v1, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p0

    .line 53
    :goto_0
    monitor-exit v2

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v2, p0

    .line 57
    move-object p0, v0

    .line 58
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1
.end method
