.class public final Lwuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;

.field public static final b:J

.field public static final c:Lwuw;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public J:Ljava/util/Set;

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:I

.field public final O:I

.field public final P:Lejl;

.field private Q:Lcan;

.field private R:Lwuv;

.field private S:Ljava/lang/Integer;

.field private T:Ljava/util/Map;

.field public final d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

.field public final e:Lamzu;

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Laobb;

.field public final m:Lwur;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwuw;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x35a4e9000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lwuw;->b:J

    .line 17
    .line 18
    new-instance v0, Lwuu;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lamzu;->a:Lamzu;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lwuu;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lwuu;->a()Lwuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lwuw;->c:Lwuw;

    .line 34
    .line 35
    new-instance v0, Lvmk;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvmk;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lwuw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;[BLapqz;JJLwur;Ljava/lang/String;IZZLejl;ZZZ)V
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p12

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v0, Lwuw;->S:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lwuw;->e:Lamzu;

    move-object/from16 v6, p3

    iput-object v6, v0, Lwuw;->f:[B

    iget-object v6, v2, Lamzu;->c:Ljava/lang/String;

    iput-object v6, v0, Lwuw;->g:Ljava/lang/String;

    move-wide/from16 v6, p5

    iput-wide v6, v0, Lwuw;->i:J

    move-wide/from16 v6, p7

    iput-wide v6, v0, Lwuw;->j:J

    iget v6, v2, Lamzu;->l:I

    if-gez v6, :cond_0

    const/4 v6, 0x3

    :cond_0
    iput v6, v0, Lwuw;->k:I

    iget v6, v2, Lamzu;->k:I

    invoke-static {v6}, Laobb;->a(I)Laobb;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Laobb;->a:Laobb;

    :cond_1
    iput-object v6, v0, Lwuw;->l:Laobb;

    .line 3
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p9

    iput-object v6, v0, Lwuw;->m:Lwur;

    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p10

    iput-object v6, v0, Lwuw;->n:Ljava/lang/String;

    move/from16 v6, p11

    iput v6, v0, Lwuw;->o:I

    iput-boolean v4, v0, Lwuw;->p:Z

    move/from16 v6, p13

    iput-boolean v6, v0, Lwuw;->q:Z

    iput-object v5, v0, Lwuw;->P:Lejl;

    new-instance v6, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v12, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lamet;

    new-instance v15, Lwso;

    iget-object v7, v0, Lwuw;->g:Ljava/lang/String;

    .line 8
    invoke-direct {v15, v14, v7, v4, v5}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 9
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v14, v15, Lwso;->d:J

    cmp-long v7, v14, v10

    if-lez v7, :cond_2

    .line 11
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_2
    goto :goto_0

    :cond_3
    cmp-long v7, v12, v16

    if-nez v7, :cond_4

    .line 12
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v12, v2, Lamzu;->e:J

    .line 13
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 14
    :cond_4
    iput-wide v12, v0, Lwuw;->h:J

    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v10, 0x0

    move-object/from16 p5, v8

    move/from16 p2, v10

    move/from16 p6, p2

    move/from16 p7, p6

    move/from16 v8, p7

    move v11, v8

    move v12, v11

    move/from16 v16, v12

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v22, v19

    move/from16 v23, v22

    const/4 v1, 0x3

    const/4 v15, 0x3

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lamet;

    new-instance v13, Lwso;

    move/from16 p10, v10

    iget-object v10, v0, Lwuw;->g:Ljava/lang/String;

    .line 19
    invoke-direct {v13, v14, v10, v4, v5}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 20
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v13}, Lwso;->K()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 23
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {v13}, Lwso;->ag()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 25
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    const/4 v10, 0x1

    if-nez p10, :cond_7

    .line 26
    invoke-virtual {v13}, Lwso;->T()Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 p10, v10

    goto :goto_3

    :cond_7
    if-nez v11, :cond_8

    .line 27
    invoke-virtual {v13}, Lwso;->N()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Lwso;->U()Z

    move-result v14

    if-nez v14, :cond_8

    move v11, v10

    goto :goto_3

    :cond_8
    if-nez v12, :cond_9

    .line 28
    invoke-virtual {v13}, Lwso;->ah()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Lwso;->U()Z

    move-result v14

    if-nez v14, :cond_9

    move v12, v10

    goto :goto_3

    :cond_9
    const/4 v14, 0x3

    if-ne v1, v14, :cond_b

    .line 29
    invoke-virtual {v13}, Lwso;->ah()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 30
    invoke-virtual {v13}, Lwso;->U()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v13}, Lwso;->an()I

    move-result v1

    goto :goto_3

    :cond_a
    move v1, v14

    :cond_b
    if-ne v15, v14, :cond_d

    .line 32
    invoke-virtual {v13}, Lwso;->N()Z

    move-result v15

    if-eqz v15, :cond_c

    .line 33
    invoke-virtual {v13}, Lwso;->U()Z

    move-result v15

    if-eqz v15, :cond_c

    .line 34
    invoke-virtual {v13}, Lwso;->an()I

    move-result v15

    goto :goto_3

    :cond_c
    move v15, v14

    .line 35
    :cond_d
    :goto_3
    invoke-virtual {v13}, Lwso;->ae()Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 p6, v10

    goto :goto_4

    .line 36
    :cond_e
    invoke-virtual {v13}, Lwso;->Y()Z

    move-result v20

    if-eqz v20, :cond_f

    move/from16 p2, v10

    goto :goto_4

    .line 37
    :cond_f
    invoke-virtual {v13}, Lwso;->S()Z

    move-result v20

    if-eqz v20, :cond_10

    move/from16 v16, v10

    goto :goto_4

    .line 38
    :cond_10
    invoke-virtual {v13}, Lwso;->H()Z

    move-result v20

    if-eqz v20, :cond_11

    move/from16 v17, v10

    goto :goto_4

    .line 39
    :cond_11
    invoke-virtual {v13}, Lwso;->aj()Z

    move-result v20

    if-eqz v20, :cond_12

    move/from16 v18, v10

    :cond_12
    :goto_4
    if-nez v8, :cond_13

    .line 40
    invoke-virtual {v13}, Lwso;->ai()Z

    move-result v20

    if-eqz v20, :cond_13

    move v8, v10

    .line 41
    :cond_13
    invoke-virtual {v13}, Lwso;->aa()Z

    move-result v20

    or-int v23, v20, v23

    if-nez v22, :cond_14

    .line 42
    invoke-virtual {v13}, Lwso;->U()Z

    move-result v20

    if-eqz v20, :cond_14

    move/from16 v22, v10

    :cond_14
    if-nez p7, :cond_15

    .line 43
    invoke-virtual {v13}, Lwso;->R()Z

    move-result v20

    if-eqz v20, :cond_15

    move/from16 p7, v10

    :cond_15
    if-nez v19, :cond_16

    .line 44
    invoke-virtual {v13}, Lwso;->Q()Z

    move-result v13

    if-eqz v13, :cond_16

    move/from16 v19, v10

    :cond_16
    move/from16 v10, p10

    goto/16 :goto_1

    :cond_17
    move/from16 p10, v10

    .line 45
    new-instance v10, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_18

    iget-object v13, v3, Lapqz;->b:Lajlq;

    .line 47
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_18

    iget-object v3, v3, Lapqz;->b:Lajlq;

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lamet;

    new-instance v14, Lwso;

    move-object/from16 p3, v2

    iget-object v2, v0, Lwuw;->g:Ljava/lang/String;

    .line 49
    invoke-direct {v14, v13, v2, v4, v5}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 50
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    goto :goto_5

    :cond_18
    move-object/from16 p3, v2

    .line 51
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->r:Ljava/util/List;

    .line 52
    invoke-static/range {p5 .. p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->s:Ljava/util/List;

    .line 53
    invoke-static/range {p3 .. p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->t:Ljava/util/List;

    .line 54
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->u:Ljava/util/List;

    .line 55
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->v:Ljava/util/List;

    .line 56
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lwuw;->w:Ljava/util/List;

    iput-boolean v8, v0, Lwuw;->A:Z

    iput v1, v0, Lwuw;->N:I

    iput v15, v0, Lwuw;->O:I

    iput-boolean v11, v0, Lwuw;->x:Z

    iput-boolean v12, v0, Lwuw;->y:Z

    move/from16 v10, p10

    iput-boolean v10, v0, Lwuw;->z:Z

    move/from16 v10, v23

    iput-boolean v10, v0, Lwuw;->B:Z

    move/from16 v10, v22

    iput-boolean v10, v0, Lwuw;->C:Z

    move/from16 v10, p7

    iput-boolean v10, v0, Lwuw;->D:Z

    move/from16 v10, p6

    iput-boolean v10, v0, Lwuw;->E:Z

    move/from16 v10, p2

    iput-boolean v10, v0, Lwuw;->F:Z

    move/from16 v10, v16

    iput-boolean v10, v0, Lwuw;->G:Z

    move/from16 v10, v17

    iput-boolean v10, v0, Lwuw;->H:Z

    move/from16 v10, v18

    iput-boolean v10, v0, Lwuw;->I:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lwuw;->K:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lwuw;->L:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lwuw;->M:Z

    return-void
.end method

.method public static C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lwuq;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lwuq;->R()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 9
    .line 10
    invoke-interface {p1}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lamet;

    .line 24
    .line 25
    iget-object p0, p0, Lamet;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "maxdsq"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long p0, p0, v2

    .line 46
    .line 47
    if-gtz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    move v0, v1

    .line 50
    :cond_1
    return v0
.end method

.method private static final L(Lwso;)Lwuv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwso;->ao()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lwuv;->b:Lwuv;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lwso;->ao()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lwuv;->c:Lwuv;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lwso;->ao()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x5

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    sget-object p0, Lwuv;->f:Lwuv;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lwso;->ao()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v0, v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lwso;->ap()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lwso;->ap()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ne p0, v1, :cond_4

    .line 49
    .line 50
    :cond_3
    sget-object p0, Lwuv;->d:Lwuv;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p0, Lwuv;->a:Lwuv;

    .line 54
    .line 55
    :goto_0
    return-object p0
.end method

.method public static r(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwso;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwso;->f()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static u(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvxd;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1}, Lvxd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lwuw;->i:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lwuw;->u(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final G()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lwso;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwso;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v3, Lwsm;->b:Lwsm;

    .line 25
    .line 26
    iget v3, v3, Lwsm;->ep:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_1
    return v2
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwuw;->g()Lwuv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwuv;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final declared-synchronized a(I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuw;->S:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwuw;->S:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v0, p0, Lwuw;->v:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    const v1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v1, p1

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lwso;

    .line 37
    .line 38
    invoke-virtual {v2}, Lwso;->g()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-gt v3, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lwuw;->S:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2}, Lwso;->g()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lwuw;->S:Ljava/lang/Integer;

    .line 63
    .line 64
    :cond_1
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lwuw;->S:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return p1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lwuw;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwso;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lwso;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    return v1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lcan;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lwuw;->Q:Lcan;

    .line 7
    .line 8
    if-nez v2, :cond_6

    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v11, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lwuw;->t:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lwso;

    .line 37
    .line 38
    invoke-virtual {v3}, Lwso;->aa()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lwso;->K()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lwso;->p(Ljava/lang/String;)Lcaw;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v3}, Lwso;->ag()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lwso;->p(Ljava/lang/String;)Lcaw;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Lcai;

    .line 85
    .line 86
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    .line 90
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    sget-object v10, Lahsj;->a:Lahne;

    .line 93
    .line 94
    const-wide/16 v3, -0x1

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct/range {v2 .. v10}, Lcai;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lahne;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    new-instance v7, Lcai;

    .line 110
    .line 111
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 112
    .line 113
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 114
    .line 115
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 116
    .line 117
    sget-object v15, Lahsj;->a:Lahne;

    .line 118
    .line 119
    const-wide/16 v8, -0x1

    .line 120
    .line 121
    const/4 v10, 0x2

    .line 122
    invoke-direct/range {v7 .. v15}, Lcai;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lahne;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-wide v5, v1, Lwuw;->h:J

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    cmp-long v2, v5, v2

    .line 133
    .line 134
    if-gtz v2, :cond_5

    .line 135
    .line 136
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance v2, Lcan;

    .line 142
    .line 143
    new-instance v12, Lafuk;

    .line 144
    .line 145
    sget-object v17, Lahsj;->a:Lahne;

    .line 146
    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    move-object/from16 v19, v17

    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    invoke-direct/range {v12 .. v19}, Lafuk;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcaq;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    move-wide v10, v7

    .line 183
    move-wide v12, v7

    .line 184
    move-wide v14, v7

    .line 185
    move-object/from16 v22, v17

    .line 186
    .line 187
    move-wide/from16 v16, v7

    .line 188
    .line 189
    invoke-direct/range {v2 .. v23}, Lcan;-><init>(JJJZJJJJLcat;Lcbg;Lcbe;Ljava/util/List;Ljava/util/List;Lcam;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lwuw;->Q:Lcan;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    :cond_6
    monitor-exit p0

    .line 195
    return-object v2

    .line 196
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_2
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(I)Lwso;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwso;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lwuw;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lwuw;

    .line 10
    .line 11
    iget-wide v3, p0, Lwuw;->h:J

    .line 12
    .line 13
    iget-wide v5, p1, Lwuw;->h:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lwuw;->i:J

    .line 20
    .line 21
    iget-wide v5, p1, Lwuw;->i:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lwuw;->f:[B

    .line 28
    .line 29
    iget-object v3, p1, Lwuw;->f:[B

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lwuw;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lwuw;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 48
    .line 49
    iget-object v3, p1, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget v1, p0, Lwuw;->k:I

    .line 58
    .line 59
    iget v3, p1, Lwuw;->k:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lwuw;->m:Lwur;

    .line 64
    .line 65
    iget-object v3, p1, Lwuw;->m:Lwur;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lwuw;->n:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lwuw;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget v1, p0, Lwuw;->o:I

    .line 84
    .line 85
    iget v3, p1, Lwuw;->o:I

    .line 86
    .line 87
    if-ne v1, v3, :cond_0

    .line 88
    .line 89
    iget-boolean v1, p0, Lwuw;->p:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lwuw;->p:Z

    .line 92
    .line 93
    if-ne v1, v3, :cond_0

    .line 94
    .line 95
    iget-boolean v1, p0, Lwuw;->q:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lwuw;->q:Z

    .line 98
    .line 99
    if-ne v1, v3, :cond_0

    .line 100
    .line 101
    iget-boolean v1, p0, Lwuw;->K:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lwuw;->K:Z

    .line 104
    .line 105
    if-ne v1, v3, :cond_0

    .line 106
    .line 107
    iget-boolean v1, p0, Lwuw;->L:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lwuw;->L:Z

    .line 110
    .line 111
    if-ne v1, v3, :cond_0

    .line 112
    .line 113
    iget-boolean p0, p0, Lwuw;->M:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Lwuw;->M:Z

    .line 116
    .line 117
    if-eq p0, p1, :cond_1

    .line 118
    .line 119
    :cond_0
    move v0, v2

    .line 120
    :cond_1
    return v0
.end method

.method public final f(ILjava/lang/String;)Lwso;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwso;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lwso;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :cond_2
    return-object v0
.end method

.method public final declared-synchronized g()Lwuv;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuw;->R:Lwuv;

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lwuw;->m:Lwur;

    .line 7
    .line 8
    iget v0, v0, Lwur;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lwuv;->d:Lwuv;

    .line 14
    .line 15
    iput-object v0, p0, Lwuw;->R:Lwuv;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lwuw;->t:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwso;

    .line 35
    .line 36
    invoke-static {v1}, Lwuw;->L(Lwso;)Lwuv;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lwuv;->a:Lwuv;

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lwuw;->L(Lwso;)Lwuv;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lwuw;->R:Lwuv;

    .line 49
    .line 50
    sget-object v2, Lwuv;->d:Lwuv;

    .line 51
    .line 52
    if-ne v0, v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lwso;->ap()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lwso;->am()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lwuw;->s:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lwso;

    .line 79
    .line 80
    invoke-static {v1}, Lwuw;->L(Lwso;)Lwuv;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lwuv;->a:Lwuv;

    .line 85
    .line 86
    if-eq v2, v3, :cond_3

    .line 87
    .line 88
    invoke-static {v1}, Lwuw;->L(Lwso;)Lwuv;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lwuw;->R:Lwuv;

    .line 93
    .line 94
    sget-object v2, Lwuv;->d:Lwuv;

    .line 95
    .line 96
    if-ne v0, v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lwso;->ap()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lwso;->am()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    goto :goto_1

    .line 106
    :cond_4
    sget-object v0, Lwuv;->a:Lwuv;

    .line 107
    .line 108
    iput-object v0, p0, Lwuw;->R:Lwuv;

    .line 109
    .line 110
    :cond_5
    :goto_2
    iget-object v0, p0, Lwuw;->R:Lwuv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v0

    .line 114
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_3
.end method

.method public final h(Lahhu;)Lwuw;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwuw;->K:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lwuw;->L:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lwuw;->M:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lwuw;->i(Lahhu;ZZZ)Lwuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    iget-object v1, p0, Lwuw;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwuw;->f:[B

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v2, v3, v4

    .line 21
    .line 22
    iget-wide v4, p0, Lwuw;->h:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object v2, v3, v4

    .line 30
    .line 31
    iget-wide v4, p0, Lwuw;->i:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x4

    .line 38
    aput-object v2, v3, v4

    .line 39
    .line 40
    iget v2, p0, Lwuw;->k:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x5

    .line 47
    aput-object v2, v3, v4

    .line 48
    .line 49
    iget-object v2, p0, Lwuw;->m:Lwur;

    .line 50
    .line 51
    iget-object v4, p0, Lwuw;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget v5, p0, Lwuw;->o:I

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    aput-object v5, v3, v6

    .line 62
    .line 63
    iget-boolean v5, p0, Lwuw;->p:Z

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/16 v6, 0x9

    .line 70
    .line 71
    aput-object v5, v3, v6

    .line 72
    .line 73
    iget-boolean v5, p0, Lwuw;->q:Z

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/16 v6, 0xa

    .line 80
    .line 81
    aput-object v5, v3, v6

    .line 82
    .line 83
    iget-boolean v5, p0, Lwuw;->K:Z

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v6, 0xb

    .line 90
    .line 91
    aput-object v5, v3, v6

    .line 92
    .line 93
    iget-boolean v5, p0, Lwuw;->L:Z

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v6, 0xc

    .line 100
    .line 101
    aput-object v5, v3, v6

    .line 102
    .line 103
    iget-boolean p0, p0, Lwuw;->M:Z

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 v5, 0x0

    .line 110
    aput-object v0, v3, v5

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object v1, v3, v0

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    aput-object v2, v3, v0

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    aput-object v4, v3, v0

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    aput-object p0, v3, v0

    .line 124
    .line 125
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0
.end method

.method public final i(Lahhu;ZZZ)Lwuw;
    .locals 4

    .line 1
    iget-object v0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lamet;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lajkr;->cC(Lamet;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3, p4}, Lwuw;->m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZZ)Lwuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final j(Lwuq;)Lwuw;
    .locals 4

    .line 1
    new-instance v0, Lwuu;

    .line 2
    .line 3
    iget-object v1, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 27
    .line 28
    iget-object v2, p0, Lwuw;->e:Lamzu;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lwuu;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lwuw;->i:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lwuu;->d:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v1, p0, Lwuw;->m:Lwur;

    .line 42
    .line 43
    iput-object v1, v0, Lwuu;->i:Lwur;

    .line 44
    .line 45
    iget-object v1, p0, Lwuw;->n:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lwuu;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lwuu;->g:Lwuq;

    .line 50
    .line 51
    iget-boolean p1, p0, Lwuw;->q:Z

    .line 52
    .line 53
    iput-boolean p1, v0, Lwuu;->j:Z

    .line 54
    .line 55
    iget-object p1, p0, Lwuw;->P:Lejl;

    .line 56
    .line 57
    iput-object p1, v0, Lwuu;->o:Lejl;

    .line 58
    .line 59
    iget-boolean p1, p0, Lwuw;->K:Z

    .line 60
    .line 61
    iput-boolean p1, v0, Lwuu;->l:Z

    .line 62
    .line 63
    iget-boolean p1, p0, Lwuw;->L:Z

    .line 64
    .line 65
    iput-boolean p1, v0, Lwuu;->m:Z

    .line 66
    .line 67
    iget-boolean p0, p0, Lwuw;->M:Z

    .line 68
    .line 69
    iput-boolean p0, v0, Lwuu;->n:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lwuu;->a()Lwuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final k()Lwuw;
    .locals 4

    .line 1
    new-instance v0, Lwut;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lwuw;->L:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lwuw;->M:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v0, v3, v1, v2}, Lwuw;->i(Lahhu;ZZZ)Lwuw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l()Lwuw;
    .locals 4

    .line 1
    new-instance v0, Lwut;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lwuw;->M:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lwuw;->K:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v0, v2, v3, v1}, Lwuw;->i(Lahhu;ZZZ)Lwuw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZZ)Lwuw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v5, v0, Lwuw;->i:J

    .line 4
    .line 5
    iget-wide v7, v0, Lwuw;->j:J

    .line 6
    .line 7
    iget-object v9, v0, Lwuw;->m:Lwur;

    .line 8
    .line 9
    iget-object v10, v0, Lwuw;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget v11, v0, Lwuw;->o:I

    .line 12
    .line 13
    iget-boolean v12, v0, Lwuw;->p:Z

    .line 14
    .line 15
    iget-boolean v13, v0, Lwuw;->q:Z

    .line 16
    .line 17
    iget-object v14, v0, Lwuw;->P:Lejl;

    .line 18
    .line 19
    iget-object v2, v0, Lwuw;->e:Lamzu;

    .line 20
    .line 21
    iget-object v3, v0, Lwuw;->f:[B

    .line 22
    .line 23
    new-instance v0, Lwuw;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move/from16 v15, p2

    .line 29
    .line 30
    move/from16 v16, p3

    .line 31
    .line 32
    move/from16 v17, p4

    .line 33
    .line 34
    invoke-direct/range {v0 .. v17}, Lwuw;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;[BLapqz;JJLwur;Ljava/lang/String;IZZLejl;ZZZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final n()Lahne;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    new-instance v0, Lajlj;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->m:Lajlh;

    .line 6
    .line 7
    sget-object v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->a:Lajli;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lwan;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lwan;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahne;

    .line 34
    .line 35
    return-object p0
.end method

.method public final o()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lwuw;->r(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "unknown"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-string p0, "mfless-post-windowed-live"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    const-string p0, "mfless-post-live"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const-string p0, "windowed-live"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    const-string p0, "manifestless"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p0, p0, Lwuw;->B:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "otf"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "vod"

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized t()Ljava/util/Map;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuw;->T:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwuw;->T:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v0, p0, Lwuw;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwso;

    .line 30
    .line 31
    iget-object v2, p0, Lwuw;->T:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, v1, Lwso;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lwuw;->T:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lwuw;->m:Lwur;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuw;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "VideoStreamingData(itags="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " videoDurationMillis="

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lwuw;->h:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " expirationInElapsedTimeMillis="

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lwuw;->i:J

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " liveChunkReadahead="

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lwuw;->k:I

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " playerThreedRenderer="

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " innertubeDrmSessionId="

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwuw;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " playbackType="

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lwuw;->o:I

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " useAverageBitrate="

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lwuw;->p:Z

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " canStartUsingOfflineStream="

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lwuw;->q:Z

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " disableAv1="

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, Lwuw;->K:Z

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " disableHfr="

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lwuw;->L:Z

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " disableHdr="

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean p0, p0, Lwuw;->M:Z

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x29

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    invoke-static {}, Lwun;->v()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Lwuw;->y(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_1
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuw;->s:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwuw;->f:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwuw;->m:Lwur;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lwur;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lwuw;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lwuw;->h:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lwuw;->i:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lwuw;->j:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lwuw;->k:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lwuw;->l:Laobb;

    .line 42
    .line 43
    iget p2, p2, Laobb;->e:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lwuw;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lwuw;->o:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lwuw;->p:Z

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lwuw;->e:Lamzu;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lwuw;->q:Z

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lwuw;->K:Z

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, Lwuw;->L:Z

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lwuw;->M:Z

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuw;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwso;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwso;->W()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public final y(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwuw;->e(I)Lwso;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget p0, p0, Lwuw;->o:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method
