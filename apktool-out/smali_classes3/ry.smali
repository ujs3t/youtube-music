.class public Lry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Loo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lry;->a:Loo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lry;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lry;->a:Loo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Loo;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lry;->a:Loo;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method

.method static b(Lmcj;)Lut;
    .locals 3

    .line 1
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lus;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lmcj;->queryLength_:I

    .line 10
    .line 11
    iput v1, v0, Lus;->a:I

    .line 12
    .line 13
    iget v1, p0, Lmcj;->numTerms_:I

    .line 14
    .line 15
    iput v1, v0, Lus;->b:I

    .line 16
    .line 17
    iget v1, p0, Lmcj;->numNamespacesFiltered_:I

    .line 18
    .line 19
    iput v1, v0, Lus;->c:I

    .line 20
    .line 21
    iget v1, p0, Lmcj;->numSchemaTypesFiltered_:I

    .line 22
    .line 23
    iput v1, v0, Lus;->d:I

    .line 24
    .line 25
    iget v1, p0, Lmcj;->rankingStrategy_:I

    .line 26
    .line 27
    invoke-static {v1}, La;->cd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    iput v1, v0, Lus;->e:I

    .line 37
    .line 38
    iget v1, p0, Lmcj;->numDocumentsScored_:I

    .line 39
    .line 40
    iput v1, v0, Lus;->f:I

    .line 41
    .line 42
    iget v1, p0, Lmcj;->parseQueryLatencyMs_:I

    .line 43
    .line 44
    iput v1, v0, Lus;->g:I

    .line 45
    .line 46
    iget v1, p0, Lmcj;->scoringLatencyMs_:I

    .line 47
    .line 48
    iput v1, v0, Lus;->h:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lmcj;->isNumericQuery_:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lus;->i:Z

    .line 53
    .line 54
    iget v1, p0, Lmcj;->numFetchedHitsLiteIndex_:I

    .line 55
    .line 56
    iput v1, v0, Lus;->j:I

    .line 57
    .line 58
    iget v1, p0, Lmcj;->numFetchedHitsMainIndex_:I

    .line 59
    .line 60
    iput v1, v0, Lus;->k:I

    .line 61
    .line 62
    iget v1, p0, Lmcj;->numFetchedHitsIntegerIndex_:I

    .line 63
    .line 64
    iput v1, v0, Lus;->l:I

    .line 65
    .line 66
    iget v1, p0, Lmcj;->queryProcessorLexerExtractTokenLatencyMs_:I

    .line 67
    .line 68
    iput v1, v0, Lus;->m:I

    .line 69
    .line 70
    iget v1, p0, Lmcj;->queryProcessorParserConsumeQueryLatencyMs_:I

    .line 71
    .line 72
    iput v1, v0, Lus;->n:I

    .line 73
    .line 74
    iget v1, p0, Lmcj;->queryProcessorQueryVisitorLatencyMs_:I

    .line 75
    .line 76
    iput v1, v0, Lus;->o:I

    .line 77
    .line 78
    iget v1, p0, Lmcj;->numUnquantizedEmbeddingsScored_:I

    .line 79
    .line 80
    iput v1, v0, Lus;->p:I

    .line 81
    .line 82
    iget v1, p0, Lmcj;->numQuantizedEmbeddingsScored_:I

    .line 83
    .line 84
    iput v1, v0, Lus;->q:I

    .line 85
    .line 86
    iget v1, p0, Lmcj;->numEmbeddingShardsRead_:I

    .line 87
    .line 88
    iput v1, v0, Lus;->r:I

    .line 89
    .line 90
    iget-wide v1, p0, Lmcj;->numEmbeddingBytesRead_:J

    .line 91
    .line 92
    iput-wide v1, v0, Lus;->s:J

    .line 93
    .line 94
    iget p0, p0, Lmcj;->numAnnEmbeddingsScored_:I

    .line 95
    .line 96
    iput p0, v0, Lus;->t:I

    .line 97
    .line 98
    new-instance p0, Lut;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lut;-><init>(Lus;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static c(Lmck;Luo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmck;->isFirstPage_:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Luo;->h:Z

    .line 7
    .line 8
    iget v0, p0, Lmck;->requestedPageSize_:I

    .line 9
    .line 10
    iput v0, p1, Luo;->j:I

    .line 11
    .line 12
    iget v0, p0, Lmck;->numResultsReturnedCurrentPage_:I

    .line 13
    .line 14
    iput v0, p1, Luo;->k:I

    .line 15
    .line 16
    iget v0, p0, Lmck;->latencyMs_:I

    .line 17
    .line 18
    iput v0, p1, Luo;->m:I

    .line 19
    .line 20
    iget v0, p0, Lmck;->rankingLatencyMs_:I

    .line 21
    .line 22
    iput v0, p1, Luo;->p:I

    .line 23
    .line 24
    iget v0, p0, Lmck;->documentRetrievalLatencyMs_:I

    .line 25
    .line 26
    iput v0, p1, Luo;->q:I

    .line 27
    .line 28
    iget v0, p0, Lmck;->numResultsWithSnippets_:I

    .line 29
    .line 30
    iput v0, p1, Luo;->r:I

    .line 31
    .line 32
    iget v0, p0, Lmck;->lockAcquisitionLatencyMs_:I

    .line 33
    .line 34
    iput v0, p1, Luo;->s:I

    .line 35
    .line 36
    iget v0, p0, Lmck;->javaToNativeJniLatencyMs_:I

    .line 37
    .line 38
    iput v0, p1, Luo;->t:I

    .line 39
    .line 40
    iget v0, p0, Lmck;->nativeToJavaJniLatencyMs_:I

    .line 41
    .line 42
    iput v0, p1, Luo;->u:I

    .line 43
    .line 44
    iget v0, p0, Lmck;->joinLatencyMs_:I

    .line 45
    .line 46
    iput v0, p1, Luo;->v:I

    .line 47
    .line 48
    iget v0, p0, Lmck;->numJoinedResultsReturnedCurrentPage_:I

    .line 49
    .line 50
    iput v0, p1, Luo;->w:I

    .line 51
    .line 52
    iget-object v0, p0, Lmck;->parentSearchStats_:Lmcj;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lmcj;->DEFAULT_INSTANCE:Lmcj;

    .line 57
    .line 58
    :cond_0
    invoke-static {v0}, Lry;->b(Lmcj;)Lut;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Luo;->y:Lut;

    .line 63
    .line 64
    iget-object v0, p0, Lmck;->childSearchStats_:Lmcj;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lmcj;->DEFAULT_INSTANCE:Lmcj;

    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lry;->b(Lmcj;)Lut;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Luo;->z:Lut;

    .line 75
    .line 76
    iget-wide v0, p0, Lmck;->liteIndexHitBufferByteSize_:J

    .line 77
    .line 78
    iput-wide v0, p1, Luo;->A:J

    .line 79
    .line 80
    iget-wide v0, p0, Lmck;->liteIndexHitBufferUnsortedByteSize_:J

    .line 81
    .line 82
    iput-wide v0, p1, Luo;->B:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lmck;->b()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    iput v0, p1, Luo;->C:I

    .line 91
    .line 92
    iget p0, p0, Lmck;->numResultStatesEvicted_:I

    .line 93
    .line 94
    iput p0, p1, Luo;->D:I

    .line 95
    .line 96
    return-void
.end method

.method public static d(Landroid/window/BackEvent;)Ldbw;
    .locals 7

    .line 1
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ldbw;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Ldbw;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
