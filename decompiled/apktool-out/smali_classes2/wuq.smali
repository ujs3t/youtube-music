.class public final Lwuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;

.field public static final b:[F

.field public static final c:Lwuq;

.field private static final m:Lapvh;


# instance fields
.field public final d:Lapvh;

.field public e:Ljava/util/Set;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field private n:Ljava/util/Set;

.field private o:Ljava/util/Set;

.field private p:Ljava/util/Set;

.field private q:Lahnj;

.field private r:Lanpa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwuq;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lwuq;->b:[F

    .line 16
    .line 17
    sget-object v1, Lapvh;->a:Lapvh;

    .line 18
    .line 19
    sput-object v1, Lwuq;->m:Lapvh;

    .line 20
    .line 21
    new-instance v2, Lwuq;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lwuq;-><init>(Lapvh;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lwuq;->c:Lwuq;

    .line 27
    .line 28
    new-instance v1, Llja;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Llja;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lwuq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Lapvh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwuq;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lwuq;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lwuq;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lwuq;->i:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lwuq;->j:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lwuq;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lwuq;->l:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwuq;->d:Lapvh;

    .line 29
    .line 30
    return-void
.end method

.method private final bc()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->J:Lamir;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lamir;->a:Lamir;

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Lwuq;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Lapvh;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lapvh;->f:Lamag;

    .line 16
    .line 17
    iget v1, v0, Lapvh;->b:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, -0x3

    .line 20
    .line 21
    iput v1, v0, Lapvh;->b:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lapvh;

    .line 28
    .line 29
    new-instance v0, Lwuq;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lwuq;-><init>(Lapvh;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final declared-synchronized B()Lahnj;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuq;->q:Lahnj;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 7
    .line 8
    iget-object v1, v0, Lapvh;->f:Lamag;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lamag;->b:Lamag;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v1, Lamag;->S:Lajmc;

    .line 15
    .line 16
    invoke-virtual {v1}, Lajmc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lahso;->b:Lahnj;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lamag;->b:Lamag;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lamag;->S:Lajmc;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Lwuq;->q:Lahnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_3
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1
.end method

.method public final C()Laljd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwuq;->av()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 10
    .line 11
    iget-object p0, p0, Lapvh;->M:Laqyr;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Laqyr;->a:Laqyr;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Laqyr;->b:Laqyq;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Laqyq;->a:Laqyq;

    .line 22
    .line 23
    :cond_2
    iget-object p0, p0, Laqyq;->e:Laljd;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    sget-object p0, Laljd;->a:Laljd;

    .line 28
    .line 29
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized D()Lanpa;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuq;->r:Lanpa;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 7
    .line 8
    iget-object v0, v0, Lapvh;->o:Lanpa;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lanpa;->a:Lanpa;

    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lwuq;->r:Lanpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_1
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final F()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->h:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->c:Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method public final G()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->e:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final H()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x400

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->k:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final I()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->f:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final J()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lakku;->a:Lakku;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0x2000

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lakku;->a:Lakku;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lakku;->n:I

    .line 28
    .line 29
    invoke-static {p0}, Lakeq;->a(I)Lakeq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lakeq;->a:Lakeq;

    .line 36
    .line 37
    :cond_2
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v1, v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lakeq;

    .line 58
    .line 59
    invoke-virtual {p0}, Lakeq;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq p0, v1, :cond_5

    .line 65
    .line 66
    if-eq p0, v0, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_6
    return-object p0
.end method

.method public final K()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x800

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->l:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final L()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x200

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->j:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final M()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-direct {p0}, Lwuq;->bc()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lamir;

    .line 17
    .line 18
    iget v0, v0, Lamir;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lamir;

    .line 39
    .line 40
    iget p0, p0, Lamir;->d:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/high16 v0, 0x42c80000    # 100.0f

    .line 68
    .line 69
    div-float/2addr p0, v0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public final N()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lakku;->m:Lanze;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lanze;->a:Lanze;

    .line 14
    .line 15
    :cond_1
    iget v0, v0, Lanze;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lakku;->a:Lakku;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lakku;->m:Lanze;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lanze;->a:Lanze;

    .line 32
    .line 33
    :cond_3
    iget p0, p0, Lanze;->f:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0
.end method

.method public final O()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-direct {p0}, Lwuq;->bc()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lamir;

    .line 17
    .line 18
    iget v0, v0, Lamir;->b:I

    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lamir;

    .line 38
    .line 39
    iget p0, p0, Lamir;->c:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    const/high16 v0, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float/2addr p0, v0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_2
    return-object p0
.end method

.method public final P()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lakku;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lakku;->a:Lakku;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lakku;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public final Q()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->f:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final R()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->d:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final S()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->e:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final T()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->c:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final U()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->x:Lalno;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lalno;->b:Lalno;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lajlj;

    .line 16
    .line 17
    iget-object p0, p0, Lalno;->e:Lajlh;

    .line 18
    .line 19
    sget-object v1, Lalno;->a:Lajli;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Laonc;

    .line 48
    .line 49
    iget v1, v1, Laonc;->n:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    :goto_1
    return-object p0
.end method

.method public final declared-synchronized V()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuq;->o:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 7
    .line 8
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lamag;->b:Lamag;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lamag;->Q:Lajlq;

    .line 15
    .line 16
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwuq;->o:Ljava/util/Set;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lwuq;->o:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public final declared-synchronized W()Ljava/util/Set;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwuq;->p:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 7
    .line 8
    iget-object v1, v0, Lapvh;->f:Lamag;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lamag;->b:Lamag;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v1, Lamag;->R:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lahss;->a:Lahss;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lamag;->b:Lamag;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lamag;->R:Lajlq;

    .line 32
    .line 33
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iput-object v0, p0, Lwuq;->p:Ljava/util/Set;

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lwuq;->p:Ljava/util/Set;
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

.method public final X()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lwuq;->n:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 6
    .line 7
    iget-object v1, v0, Lapvh;->B:Laqqp;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Laqqp;->a:Laqqp;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Laqqp;->c:Lajlq;

    .line 14
    .line 15
    invoke-interface {v1}, Lajlq;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lahss;->a:Lahss;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lapvh;->B:Laqqp;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Laqqp;->a:Laqqp;

    .line 29
    .line 30
    :cond_2
    iget-object v0, v0, Laqqp;->c:Lajlq;

    .line 31
    .line 32
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iput-object v0, p0, Lwuq;->n:Ljava/util/Set;

    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lwuq;->n:Ljava/util/Set;

    .line 39
    .line 40
    return-object p0
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwuq;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->U:Z

    .line 10
    .line 11
    return p0
.end method

.method public final a()D
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->aI:F

    .line 10
    .line 11
    float-to-double v0, p0

    .line 12
    return-wide v0
.end method

.method public final aA()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->v:Lakdz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakdz;->a:Lakdz;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakdz;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aB()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->l:Z

    .line 12
    .line 13
    return p0
.end method

.method public final aC()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalnd;->a:Lalnd;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lalnd;->f:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final aD()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->M:Laqyr;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqyr;->a:Laqyr;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laqyr;->b:Laqyq;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqyq;->a:Laqyq;

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Laqyq;->c:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public final aE()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->g:Z

    .line 12
    .line 13
    return p0
.end method

.method public final aF()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->I:Lalgi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalgi;->a:Lalgi;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lalgi;->b:Lajlq;

    .line 10
    .line 11
    invoke-interface {p0}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final aG()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->v:Lakdz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakdz;->a:Lakdz;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakdz;->c:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aH()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->u:Lasmz;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lasmz;->a:Lasmz;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lasmz;->d:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final aI()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->K:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aJ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, v0, Lamag;->A:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lamag;->b:Lamag;

    .line 18
    .line 19
    :cond_1
    iget-boolean p0, p0, Lamag;->G:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final aK()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->I:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aL()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->ac:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aM()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->E:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aN()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->aS:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aO(Lwuv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwuq;->ap(Lwuv;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lamag;->b:Lamag;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lamag;->ai:I

    .line 16
    .line 17
    invoke-static {p0}, La;->cs(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    :goto_0
    return p0
.end method

.method public final aP()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->B:Laqqp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqqp;->a:Laqqp;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Laqqp;->l:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakku;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aR()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lalst;->a:Lalst;

    .line 16
    .line 17
    :cond_1
    iget-boolean p0, p0, Lalst;->h:Z

    .line 18
    .line 19
    return p0
.end method

.method public final aS()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakku;->h:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aT()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakku;->i:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aU()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->x:Lalno;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalno;->b:Lalno;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lalno;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aV()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->F:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aW()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->au:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aX()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->k:Lakfk;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakfk;->a:Lakfk;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakfk;->j:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aY()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->Y:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->ab:Z

    .line 10
    .line 11
    return p0
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalnd;->a:Lalnd;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lalnd;->h:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->N:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ac()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalnd;->a:Lalnd;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lalnd;->e:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final ad()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->k:Lakfk;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lakfk;->a:Lakfk;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Lakfk;->h:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->x:Lalno;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalno;->b:Lalno;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lalno;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->V:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalnd;->a:Lalnd;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lalnd;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->at:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ai()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x400

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->B:Laqqp;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqqp;->a:Laqqp;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Laqqp;->n:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final aj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->aq:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ak()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakku;->a:Lakku;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakku;->m:Lanze;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lanze;->a:Lanze;

    .line 14
    .line 15
    :cond_1
    iget-boolean p0, p0, Lanze;->c:Z

    .line 16
    .line 17
    return p0
.end method

.method public final al()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, v0, Lamag;->aR:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lwuq;->k:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final am()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lapug;->d:Z

    .line 10
    .line 11
    return p0
.end method

.method public final an()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->h:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerReadaheadConfig;->b:Z

    .line 14
    .line 15
    return p0
.end method

.method public final ao()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwuq;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->i:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final ap(Lwuv;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lamag;->b:Lamag;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lamag;->ai:I

    .line 17
    .line 18
    invoke-static {p0}, La;->cs(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move p0, v0

    .line 26
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne p0, v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lwuv;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p0, Lwuv;->a:Lwuv;

    .line 42
    .line 43
    if-eq p1, p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lwuv;->d:Lwuv;

    .line 46
    .line 47
    if-eq p1, p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lwuv;->e:Lwuv;

    .line 50
    .line 51
    if-ne p1, p0, :cond_4

    .line 52
    .line 53
    :cond_3
    move v2, v0

    .line 54
    :cond_4
    :goto_0
    return v2
.end method

.method public final aq()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lapug;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lapug;->a:Lapug;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Lapug;->b:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x4

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_2
    return v1
.end method

.method public final ar()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->g:Z

    .line 10
    .line 11
    return p0
.end method

.method public final as()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->v:Lakdz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakdz;->a:Lakdz;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakdz;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final at()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->M:Laqyr;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqyr;->a:Laqyr;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laqyr;->b:Laqyq;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqyq;->a:Laqyq;

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Laqyq;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public final au()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->I:Lalgi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalgi;->a:Lalgi;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lalgi;->d:I

    .line 10
    .line 11
    invoke-static {p0}, La;->cb(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final av()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->M:Laqyr;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqyr;->a:Laqyr;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Laqyr;->b:Laqyq;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqyq;->a:Laqyq;

    .line 20
    .line 21
    :cond_1
    iget p0, p0, Laqyq;->b:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x4

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final aw()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lapvh;->F:Lalnd;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalnd;->a:Lalnd;

    .line 15
    .line 16
    :cond_0
    iget-boolean p0, p0, Lalnd;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final ax()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method public final ay(Lamaf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lamag;->aA:Lajlh;

    .line 10
    .line 11
    invoke-interface {v0}, Lajlh;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lamag;->b:Lamag;

    .line 24
    .line 25
    :cond_2
    new-instance v0, Lajlj;

    .line 26
    .line 27
    iget-object p0, p0, Lamag;->aA:Lajlh;

    .line 28
    .line 29
    sget-object v1, Lamag;->a:Lajli;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method public final az()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->r:Laodm;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laodm;->a:Laodm;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Laodm;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->l:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const p0, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    :cond_1
    return p0
.end method

.method public final ba()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->y:Lakgb;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakgb;->a:Lakgb;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakgb;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final bb()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lamag;->aF:Z

    .line 10
    .line 11
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lamag;->as:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lamag;->b:Lamag;

    .line 21
    .line 22
    :cond_1
    iget p0, p0, Lamag;->as:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/high16 p0, 0x40a00000    # 5.0f

    .line 26
    .line 27
    :goto_0
    return p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v1, v0, Lapvh;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x1000

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lapvh;->k:Lakfk;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lakfk;->a:Lakfk;

    .line 14
    .line 15
    :cond_0
    iget v1, v1, Lakfk;->b:I

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x800

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object p0, v0, Lapvh;->k:Lakfk;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lakfk;->a:Lakfk;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lakfk;->f:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lwuq;->g()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->ae:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwuq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 6
    .line 7
    check-cast p1, Lwuq;

    .line 8
    .line 9
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final f(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->aM:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    return p0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget v0, p0, Lapvh;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lapvh;->k:Lakfk;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lakfk;->a:Lakfk;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lakfk;->e:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p0, 0x3f59999a    # 0.85f

    .line 19
    .line 20
    .line 21
    :goto_0
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->m:I

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x32

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->f:D

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpl-double p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-int p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p0, 0x9c40

    .line 28
    .line 29
    .line 30
    :goto_0
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->c:D

    .line 26
    .line 27
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v0, v2

    .line 33
    double-to-int p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 p0, 0x2ee0

    .line 36
    .line 37
    :goto_0
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->M:I

    .line 10
    .line 11
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->B:Laqqp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqqp;->a:Laqqp;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Laqqp;->j:I

    .line 10
    .line 11
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->n:I

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x1964

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->o:I

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x1f40

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lalst;->a:Lalst;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lalst;->g:I

    .line 18
    .line 19
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->t:Lalnw;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalnw;->a:Lalnw;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lalnw;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->r:I

    .line 10
    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x640

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->W:I

    .line 10
    .line 11
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->s:I

    .line 10
    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x1388

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method public final t(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lamag;->k:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x61a8

    .line 14
    .line 15
    :cond_1
    iget v1, p0, Lapvh;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lamag;->b:Lamag;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lamag;->ap:Lajlh;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    :goto_0
    int-to-long v0, v0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge p1, v2, :cond_4

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    :cond_4
    const-wide/16 p0, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v0, p0

    .line 60
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "PlayerConfigModel@"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lapug;->g:Lasks;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lasks;->a:Lasks;

    .line 14
    .line 15
    :cond_1
    iget-wide v0, p0, Lasks;->c:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object v0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lapug;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lapug;->a:Lapug;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lapug;->c:Lasks;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lasks;->a:Lasks;

    .line 26
    .line 27
    :cond_2
    iget-wide v0, p0, Lasks;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    return-wide v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lapug;->f:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->h:Lapug;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapug;->a:Lapug;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lapug;->e:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamag;->b:Lamag;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamag;->az:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    int-to-long v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method public final z()J
    .locals 4

    .line 1
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 2
    .line 3
    iget-object p0, p0, Lapvh;->x:Lalno;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalno;->b:Lalno;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lalno;->d:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :cond_1
    return-wide v0
.end method
