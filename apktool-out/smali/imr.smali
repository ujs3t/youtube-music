.class public final Limr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "DesCounters"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    const-string v3, "delayed_events"

    .line 14
    .line 15
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    const-string v3, "des_payload_counters.bin"

    .line 30
    .line 31
    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 35
    .line 36
    const/16 v3, 0x1f48

    .line 37
    .line 38
    invoke-direct {v2, p1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;-><init>(Ljava/io/File;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Luge;->a:Luge;

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    const-string v4, "Initial buffer load failed, attempting to recreate file."

    .line 50
    .line 51
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_2
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    iget-wide v4, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {v4, v5, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    const/16 v7, 0x1f40

    .line 79
    .line 80
    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v4, v4, v6

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const-string v4, "Checksum mismatch, zeroing counter data."

    .line 89
    .line 90
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p1, "Unrecoverable: Failed to load MmapBuffer even after recreation attempt."

    .line 98
    .line 99
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string v2, "Unrecoverable exception during MmapBuffer initialization"

    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_0
    move-object v2, v1

    .line 110
    :cond_4
    :goto_1
    iput-object v2, p0, Limr;->a:Ljava/lang/Object;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;)V
    .locals 0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;)V
    .locals 0

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lde;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhyy;)V
    .locals 0

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljog;)V
    .locals 0

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmej;)V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmfg;->a:[B

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lmej;

    iput-object p0, p1, Lmej;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 0

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 11

    .line 121
    sget-object p1, Lohn;->a:Lohn;

    iget-wide v0, p1, Lohn;->f:D

    sget-object p1, Lohn;->b:Lohn;

    iget-wide v2, p1, Lohn;->f:D

    sget-object p1, Lohn;->c:Lohn;

    iget-wide v4, p1, Lohn;->f:D

    sget-object p1, Lohn;->d:Lohn;

    iget-wide v6, p1, Lohn;->f:D

    sget-object p1, Lohn;->e:Lohn;

    iget-wide v8, p1, Lohn;->f:D

    const/4 p1, 0x5

    new-array p1, p1, [D

    const/4 v10, 0x0

    aput-wide v0, p1, v10

    const/4 v0, 0x1

    aput-wide v2, p1, v0

    const/4 v0, 0x2

    aput-wide v4, p1, v0

    const/4 v0, 0x3

    aput-wide v6, p1, v0

    const/4 v0, 0x4

    aput-wide v8, p1, v0

    invoke-direct {p0, p1}, Limr;-><init>([D)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laxol;

    invoke-direct {p1}, Laxol;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Limr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([D)V
    .locals 9

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Limr;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_3

    .line 124
    aget-wide v5, p1, v4

    const-wide/16 v7, 0x0

    cmpl-double v7, v5, v7

    const/4 v8, 0x1

    if-ltz v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    move v7, v0

    .line 125
    :goto_1
    invoke-static {v7}, Lahxw;->bu(Z)V

    if-lez v4, :cond_2

    cmpg-double v2, v5, v2

    if-ltz v2, :cond_1

    move v8, v0

    .line 126
    :cond_1
    invoke-static {v8}, Lahxw;->bu(Z)V

    :cond_2
    iget-object v2, p0, Limr;->a:Ljava/lang/Object;

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lohz;

    invoke-direct {v7}, Lohz;-><init>()V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-wide v2, v5

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static W(Laaua;)Limr;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Limr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Limr;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private final X(D)Lohz;
    .locals 3

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Double;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    cmpl-double v1, p1, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lohz;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x1

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aput-object p1, p2, v0

    .line 58
    .line 59
    const-string p1, "No matching bucket for value %s"

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method private static Y(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    float-to-double p0, p1

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-int p0, p0

    .line 11
    return p0
.end method

.method public static a(Laelf;)Limr;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "VoteReorderCoordinatorKey"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    const-class v1, Limr;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    check-cast v0, Limr;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final A(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-long v0, p2, v0

    .line 7
    .line 8
    const/16 v2, 0x3f

    .line 9
    .line 10
    shr-long/2addr p2, v2

    .line 11
    xor-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lmej;->t(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->r(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmej;->t(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized D(Lamss;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Limr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lamss;->jH:Lamss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget p1, p1, Lamss;->jI:I

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    int-to-long v3, p1

    .line 22
    add-long/2addr v3, v1

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v3, v4, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v1, v2, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v7, 0x1

    .line 33
    .line 34
    add-long/2addr v5, v7

    .line 35
    invoke-static {v3, v4, v5, v6, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 36
    .line 37
    .line 38
    add-long/2addr v1, v7

    .line 39
    check-cast v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 40
    .line 41
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :catch_0
    monitor-exit p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    :goto_0
    return-void

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1
.end method

.method public final E(Laage;)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxol;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-static {}, La;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ldtm;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Limr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    return-object p1
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final I()Lufs;
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lufs;

    .line 9
    .line 10
    return-object p0
.end method

.method public final J(J)I
    .locals 4

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laaua;

    .line 4
    .line 5
    invoke-virtual {p0}, Laaua;->D()[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-wide v2, v0, v1

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Laaua;->D()[J

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, p1, p2, v2}, Lboj;->ax([JJZ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Laaua;->A()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge p1, p0, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    invoke-static {v1}, Laaaa;->c(Z)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    :cond_1
    return v1
.end method

.method public final K(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laaua;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laaua;->z(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laaua;->A()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ge p1, p0, :cond_0

    .line 18
    .line 19
    move v0, p2

    .line 20
    :cond_0
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 21
    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    return p1
.end method

.method public final L()I
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laaua;

    .line 4
    .line 5
    invoke-virtual {p0}, Laaua;->A()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Limr;->L()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    check-cast p0, Laaua;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaua;->B()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    return p0
.end method

.method public final N(I)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Limr;->L()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    check-cast p0, Laaua;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaua;->C()[J

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget-wide v0, p0, p1

    .line 25
    .line 26
    return-wide v0
.end method

.method public final O(I)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Limr;->L()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    check-cast p0, Laaua;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaua;->D()[J

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget-wide v0, p0, p1

    .line 25
    .line 26
    return-wide v0
.end method

.method public final P(I)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Limr;->L()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    check-cast p0, Laaua;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaua;->E()[J

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget-wide v0, p0, p1

    .line 25
    .line 26
    return-wide v0
.end method

.method public final Q(Laddu;)Laddu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Limr;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    return-object p1
.end method

.method public final R()Z
    .locals 4

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bb1e88

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xeb

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final S(Laddu;)Ladax;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Limr;->Q(Laddu;)Laddu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laddu;->bs()Ladax;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-gt v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc8

    .line 20
    .line 21
    if-gt v2, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v2, ".*"

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Limr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/regex/Pattern;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v1

    .line 78
    :catch_0
    :cond_3
    :goto_0
    return v0
.end method

.method public final U(Ljava/lang/String;Lahnz;)Limr;
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laiwu;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p2, p1, v0}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Limr;->W(Laaua;)Limr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final V(Ljava/lang/String;Lahnz;)Limr;
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laiwu;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, p1, v0}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Limr;->W(Laaua;)Limr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljog;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljog;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lde;

    .line 4
    .line 5
    const-string v0, "STREAM_WIFI_ONLY_BOTTOM_SHEET_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lijp;

    .line 14
    .line 15
    invoke-direct {v1}, Lijp;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lqrv;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final d()Lde;
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Liwe;->a(Lde;)Liwd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "MusicNavigationContainerFragment must be attached before NavController navigation."

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f(D)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Limr;->X(D)Lohz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lohz;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g(ID)J
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Limr;->X(D)Lohz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lohz;->b(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final h(DJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Double;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lohz;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmpl-double v3, p1, v3

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    cmpl-double v1, p1, v1

    .line 48
    .line 49
    if-ltz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p3, p4}, Lohz;->d(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Lohz;->e()V

    .line 56
    .line 57
    .line 58
    :goto_1
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lohz;

    .line 30
    .line 31
    invoke-virtual {v0}, Lohz;->e()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lohz;

    .line 30
    .line 31
    invoke-virtual {v0}, Lohz;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final k(IZ)[Ljava/lang/Long;
    .locals 7

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lohz;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lohz;->b(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-nez p2, :cond_1

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    :goto_1
    if-lez v0, :cond_1

    .line 57
    .line 58
    aget-object p0, v1, v0

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    add-int/lit8 p2, v0, -0x1

    .line 65
    .line 66
    aget-object v2, v1, p2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sub-long/2addr p0, v2

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    aput-object p0, v1, v0

    .line 78
    .line 79
    move v0, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-object v1
.end method

.method public final l(Lohf;)Lohg;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lohf;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lohf;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lohf;->d()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v9, Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    invoke-static {v1, v3}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v9, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    iget-object v2, v2, Limr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Looi;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lohf;->l(Looi;)Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v10, Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    invoke-static {v2, v3}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    invoke-static {v2, v5}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v10, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lohf;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Lohf;->a()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0}, Lohf;->e()Landroid/util/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v1, v5}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v1, v4}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v1, v2}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v5

    .line 105
    invoke-static {v1, v3}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v4

    .line 110
    new-instance v7, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v7, v5, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    iget-boolean v2, v0, Lohf;->a:Z

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lohf;->k()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lohf;->h()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    mul-int/2addr v2, v3

    .line 140
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    mul-int/2addr v3, v4

    .line 149
    new-instance v4, Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lohf;->c()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v5, Landroid/graphics/Rect;

    .line 159
    .line 160
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 163
    .line 164
    invoke-static {v1, v8}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/2addr v6, v8

    .line 169
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget v11, v0, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    invoke-static {v1, v11}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    add-int/2addr v8, v11

    .line 178
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v12, v0, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    invoke-static {v1, v12}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    add-int/2addr v11, v12

    .line 187
    iget v12, v7, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Limr;->Y(Landroid/util/DisplayMetrics;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v12, v0

    .line 196
    invoke-direct {v5, v6, v8, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    mul-int/2addr v0, v1

    .line 211
    int-to-double v3, v3

    .line 212
    const-wide/16 v5, 0x0

    .line 213
    .line 214
    cmpl-double v1, v3, v5

    .line 215
    .line 216
    int-to-double v11, v0

    .line 217
    if-lez v1, :cond_0

    .line 218
    .line 219
    div-double v3, v11, v3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    move-wide v3, v5

    .line 223
    :goto_0
    int-to-double v0, v2

    .line 224
    cmpl-double v2, v0, v5

    .line 225
    .line 226
    if-lez v2, :cond_1

    .line 227
    .line 228
    div-double v5, v11, v0

    .line 229
    .line 230
    :cond_1
    new-instance v2, Lohg;

    .line 231
    .line 232
    move-object v8, v7

    .line 233
    invoke-direct/range {v2 .. v10}, Lohg;-><init>(DDLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    new-instance v2, Lohg;

    .line 238
    .line 239
    const-wide/16 v3, 0x0

    .line 240
    .line 241
    const-wide/16 v5, 0x0

    .line 242
    .line 243
    move-object v8, v7

    .line 244
    invoke-direct/range {v2 .. v10}, Lohg;-><init>(DDLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    new-instance v2, Lohg;

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const-wide/16 v12, 0x0

    .line 255
    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move-object v11, v2

    .line 263
    invoke-direct/range {v11 .. v19}, Lohg;-><init>(DDLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    return-object v2
.end method

.method public final m(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->e(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(ILmec;)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->f(ILmec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmej;->L(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->g(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmej;->i(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->N(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(ILjava/lang/Object;Lmga;)V
    .locals 2

    .line 1
    iget-object v0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lmdr;

    .line 4
    .line 5
    check-cast v0, Lmej;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lmej;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p2, p0}, Lmga;->k(Ljava/lang/Object;Limr;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    invoke-virtual {v0, p1, p0}, Lmej;->q(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmej;->t(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(ILjava/lang/Object;Lmga;)V
    .locals 2

    .line 1
    iget-object v0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lmdr;

    .line 4
    .line 5
    check-cast v0, Lmej;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lmej;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lmdr;->l(Lmga;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lmej;->s(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lmga;->k(Ljava/lang/Object;Limr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmej;->g(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmej;->i(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmej;

    .line 4
    .line 5
    shl-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x1f

    .line 8
    .line 9
    xor-int/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0}, Lmej;->r(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
