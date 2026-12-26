.class public Lavch;
.super Lcom/google/research/xeno/effect/MultiEffectProcessorBase;
.source "PG"


# direct methods
.method public constructor <init>(Lavat;Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;-><init>(Lavat;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    new-array v2, v0, [J

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Lavcs;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    aput-object v10, v1, v9

    .line 24
    .line 25
    aput-object v10, v1, v0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    new-instance v0, Lavcg;

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v7, p3

    .line 37
    move-object/from16 v8, p4

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Lavcg;-><init>(Lavch;[JJLavat;Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v11, v0}, Lauxy;->d(Ljava/util/List;Lavcr;)V

    .line 43
    .line 44
    .line 45
    aget-wide p1, v2, v9

    .line 46
    .line 47
    invoke-super {p0, p1, p2, v10, v10}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->o(JLavdo;Lavdn;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lavdo;Lavdn;Lavat;)V
    .locals 8

    .line 51
    invoke-direct {p0, p3}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;-><init>(Lavat;)V

    iget-object v0, p3, Lavat;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [J

    const/4 v1, 0x2

    new-array v1, v1, [Lavcs;

    const/4 v6, 0x0

    aput-object p1, v1, v6

    aput-object p2, v1, v0

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lavcn;

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lavcn;-><init>(Lavch;[JJLavat;)V

    .line 54
    invoke-static {v7, v0}, Lauxy;->d(Ljava/util/List;Lavcr;)V

    aget-wide v3, v2, v6

    .line 55
    invoke-super {v1, v3, v4, p1, p2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->o(JLavdo;Lavdn;)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lavcv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lavcv;-><init>(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lavdc;->jy(Lavct;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
