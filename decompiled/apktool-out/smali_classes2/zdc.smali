.class public final Lzdc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwuo;

.field public final c:Lzzm;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Ltnm;

.field private final h:Lztx;

.field private final i:Laxpa;

.field private final j:Ljava/lang/String;

.field private final k:Lzay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/media/onesie/OnesieRequestPreparer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzdc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lztx;Lwuo;Ltnm;Lzzm;Laxpa;Laxpa;Laxpa;Ljava/lang/String;Laxpa;Lzay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdc;->h:Lztx;

    .line 5
    .line 6
    iput-object p2, p0, Lzdc;->b:Lwuo;

    .line 7
    .line 8
    iput-object p3, p0, Lzdc;->g:Ltnm;

    .line 9
    .line 10
    iput-object p4, p0, Lzdc;->c:Lzzm;

    .line 11
    .line 12
    iput-object p5, p0, Lzdc;->i:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lzdc;->d:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lzdc;->e:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lzdc;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lzdc;->f:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Lzdc;->k:Lzay;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lajjv;Lzdx;Ltwe;Lyem;Lwuq;Ljyf;ZZLzcp;)Lajkr;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    .line 1
    iget-object v9, v0, Lzdc;->c:Lzzm;

    iget-object v10, v9, Lzxc;->j:Lwiy;

    const-wide/32 v3, 0x2b42cf6

    const/16 v11, 0x8

    invoke-virtual {v10, v11, v3, v4}, Lwiy;->m(IJ)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lzdx;->m:Lj$/util/Optional;

    .line 2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual/range {p6 .. p6}, Lajkz;->toBuilder()Lajkr;

    move-result-object v4

    .line 4
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lajjv;->v([B)Lajjv;

    move-result-object v3

    .line 5
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 6
    check-cast v5, Ljyf;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Ljyf;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Ljyf;->b:I

    iput-object v3, v5, Ljyf;->f:Lajjv;

    .line 8
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v12

    check-cast v12, Ljyf;

    goto :goto_0

    :cond_0
    move-object/from16 v12, p6

    :goto_0
    iget-object v3, v0, Lzdc;->k:Lzay;

    iget-object v4, v1, Lzdx;->b:Ljava/lang/String;

    iget-object v5, v1, Lzdx;->e:Lj$/util/Optional;

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laaaf;

    const/4 v13, 0x1

    .line 10
    invoke-virtual {v3, v13, v2, v4, v7}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    move-result-object v3

    iget-object v3, v3, Lzal;->h:Lzap;

    iget-object v14, v0, Lzdc;->h:Lztx;

    iget-object v7, v1, Lzdx;->p:Ljava/lang/Integer;

    iget-object v8, v1, Lzdx;->q:Laskz;

    iget v15, v3, Lzap;->c:I

    iget v3, v3, Lzap;->b:I

    move/from16 v16, v11

    .line 11
    invoke-virtual {v14, v2}, Lztx;->g(Lwuq;)Lajkr;

    move-result-object v11

    .line 12
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v17

    if-eqz v17, :cond_1

    .line 13
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaaf;

    iget v6, v5, Laaaf;->d:I

    .line 14
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 15
    check-cast v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v18, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    move/from16 v18, v3

    iget v3, v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v6, v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->j:I

    .line 16
    iget v3, v5, Laaaf;->c:I

    .line 17
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 18
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v13, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v3, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->i:I

    .line 19
    iget-boolean v3, v5, Laaaf;->b:Z

    .line 20
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 21
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput-boolean v3, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->m:Z

    goto :goto_1

    :cond_1
    move/from16 v18, v3

    :goto_1
    iget-object v3, v14, Lztx;->a:Lzzm;

    .line 22
    invoke-virtual {v3}, Lzxc;->ab()Lapoj;

    move-result-object v5

    iget-boolean v5, v5, Lapoj;->e:Z

    if-eqz v5, :cond_2

    invoke-static {v15}, Lztx;->e(I)I

    move-result v5

    .line 23
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 24
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->o:I

    iget v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    invoke-static/range {v18 .. v18}, Lztx;->e(I)I

    move-result v5

    .line 25
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 26
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->p:I

    iget v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 27
    :cond_2
    invoke-virtual {v3}, Lzxc;->bP()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 29
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 30
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v7, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->l:I

    sget-object v5, Laskz;->d:Laskz;

    .line 31
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 32
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v5, v5, Laskz;->e:I

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {v3}, Lzxc;->bP()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    .line 34
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 35
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v6, v8, Laskz;->e:I

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    goto :goto_2

    :cond_4
    iget-object v5, v14, Lztx;->b:Lzzy;

    .line 36
    invoke-virtual {v5}, Lzzy;->m()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 37
    invoke-virtual {v5, v4}, Lzzy;->f(Ljava/lang/String;)Laskz;

    move-result-object v5

    .line 38
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 39
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v5, v5, Laskz;->e:I

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 40
    :cond_5
    :goto_2
    iget-object v5, v14, Lztx;->b:Lzzy;

    .line 41
    invoke-virtual {v5}, Lzzy;->l()Z

    move-result v6

    const/high16 v13, 0x800000

    if-eqz v6, :cond_6

    .line 42
    invoke-virtual {v5, v4}, Lzzy;->a(Ljava/lang/String;)Lakky;

    move-result-object v5

    .line 43
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 44
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v5, v5, Lakky;->d:I

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->H:I

    iget v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    or-int/2addr v5, v13

    iput v5, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    :cond_6
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v14, v5}, Lztx;->f(Z)I

    move-result v6

    .line 46
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->v:I

    iget v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 48
    invoke-virtual {v3}, Lzxc;->fi()Z

    move-result v5

    const-string v6, "sac"

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "asm;"

    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 51
    invoke-static {v4, v3, v2, v5}, Lzzf;->b(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V

    iget-object v4, v14, Lztx;->d:Lzis;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-interface {v4, v6, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 53
    :cond_7
    invoke-virtual {v3}, Lzxc;->eU()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "asmsw;"

    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 56
    invoke-static {v4, v3, v2, v5}, Lzzf;->c(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V

    iget-object v4, v14, Lztx;->d:Lzis;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-interface {v4, v6, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_8
    :goto_3
    sget-object v4, Lzyj;->a:Lzyj;

    .line 59
    sget-object v6, Lzyt;->c:Lahio;

    sget-object v7, Lzyt;->a:Lahio;

    sget-object v8, Lzyt;->b:Lahio;

    const/4 v5, 0x1

    .line 60
    invoke-static/range {v2 .. v8}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    move-result-object v2

    .line 61
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 62
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->A:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    iget v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/2addr v2, v13

    iput v2, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    sget-object v2, Ljxk;->a:Ljxk;

    iget v2, v2, Ljxk;->d:I

    if-nez p7, :cond_9

    sget-object v4, Ljxk;->b:Ljxk;

    iget v4, v4, Ljxk;->d:I

    or-int/2addr v2, v4

    :cond_9
    const/4 v4, 0x0

    if-eqz p8, :cond_a

    .line 64
    invoke-virtual {v3}, Lzxc;->ci()Z

    move-result v5

    if-eqz v5, :cond_a

    move v2, v4

    .line 65
    :cond_a
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 66
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    const/high16 v7, 0x2000000

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v2, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->C:I

    iget-object v2, v14, Lztx;->j:Lzhd;

    if-eqz v2, :cond_e

    iget-boolean v5, v2, Lzhd;->a:Z

    const-wide/16 v18, 0x0

    if-eqz v5, :cond_d

    iget-object v2, v2, Lzhd;->b:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    if-eqz v2, :cond_b

    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->getBandwidthEstimateBytesPerSecThreadsafe()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-wide/from16 v5, v18

    goto :goto_4

    .line 68
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4

    .line 69
    :cond_d
    invoke-virtual {v2}, Lzhd;->a()J

    move-result-wide v5

    :goto_4
    cmp-long v2, v5, v18

    if-lez v2, :cond_e

    .line 70
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 71
    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v8, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput-wide v5, v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->n:J

    .line 72
    :cond_e
    invoke-virtual {v3}, Lzxc;->cc()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v14, Lztx;->c:Lavrw;

    .line 73
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpu;

    iget-object v2, v2, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    if-eqz v2, :cond_10

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->getBandwidthSamples()Ljava/util/ArrayList;

    move-result-object v2

    .line 75
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 76
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a()V

    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lajlq;

    .line 78
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_6

    .line 79
    :cond_f
    iget-object v2, v14, Lztx;->k:Ladkq;

    if-eqz v2, :cond_10

    .line 80
    invoke-virtual {v2}, Ladkq;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;

    .line 81
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->newBuilder()Ljya;

    move-result-object v5

    .line 82
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;->getTimeElapsedMs()J

    move-result-wide v13

    .line 83
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Ljya;->instance:Lajkz;

    .line 84
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v6, v13, v14}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->-$$Nest$maddTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;->getBytesReceived()J

    move-result-wide v13

    .line 86
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v3, v5, Ljya;->instance:Lajkz;

    .line 87
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v3, v13, v14}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->-$$Nest$maddBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V

    .line 88
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 89
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 90
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v5}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a()V

    iget-object v5, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lajlq;

    .line 93
    invoke-interface {v5, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 94
    :cond_10
    :goto_6
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget-object v3, v9, Lzxc;->k:Lwiy;

    const/16 v5, 0x170

    const-wide/32 v13, 0x2bc5753

    .line 95
    invoke-virtual {v3, v5, v13, v14}, Lwiy;->m(IJ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lzdx;->x:Lzdw;

    .line 96
    invoke-interface {v3}, Lzdw;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 97
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 98
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 99
    check-cast v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v6, v8

    iput v6, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v3, v5, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->x:I

    .line 100
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 101
    :cond_11
    sget-object v3, Ljxj;->a:Ljxj;

    .line 102
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 104
    check-cast v5, Ljxj;

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Ljxj;->c:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v2, v5, Ljxj;->b:I

    const/16 v17, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Ljxj;->b:I

    iget-object v2, v0, Lzdc;->i:Laxpa;

    .line 106
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 107
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 108
    check-cast v5, Ljxj;

    iget v6, v5, Ljxj;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Ljxj;->b:I

    iput v2, v5, Ljxj;->g:I

    .line 109
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 110
    check-cast v2, Ljxj;

    iget v5, v2, Ljxj;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Ljxj;->b:I

    iput v4, v2, Ljxj;->f:I

    .line 111
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 112
    check-cast v2, Ljxj;

    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, Ljxj;->i:Ljyf;

    iget v5, v2, Ljxj;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v2, Ljxj;->b:I

    .line 114
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 115
    check-cast v2, Ljxj;

    .line 116
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Ljxj;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Ljxj;->b:I

    move-object/from16 v5, p1

    iput-object v5, v2, Ljxj;->e:Lajjv;

    .line 117
    invoke-virtual {v1}, Lzdx;->a()Ljxz;

    move-result-object v2

    .line 118
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 119
    check-cast v5, Ljxj;

    iget v2, v2, Ljxz;->f:I

    iput v2, v5, Ljxj;->j:I

    iget v2, v5, Ljxj;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v5, Ljxj;->b:I

    iget-object v2, v1, Lzdx;->v:Laqnc;

    if-eqz v2, :cond_12

    .line 120
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 121
    check-cast v5, Ljxj;

    iput-object v2, v5, Ljxj;->l:Laqnc;

    iget v2, v5, Ljxj;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v5, Ljxj;->b:I

    :cond_12
    const/16 v2, 0x3b

    const-wide/32 v5, 0x2b4dc73

    .line 122
    invoke-virtual {v10, v2, v5, v6}, Lwiy;->m(IJ)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v1, v1, Lzdx;->l:Lj$/util/Optional;

    .line 123
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 124
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 125
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 126
    check-cast v2, Ljxj;

    iget v5, v2, Ljxj;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v2, Ljxj;->b:I

    .line 127
    check-cast v1, Lajjv;

    iput-object v1, v2, Ljxj;->h:Lajjv;

    .line 128
    :cond_13
    sget-object v1, Lahsj;->a:Lahne;

    .line 129
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 130
    check-cast v2, Ljxj;

    iget-object v5, v2, Ljxj;->k:Lajlq;

    .line 131
    invoke-interface {v5}, Lajlq;->e()Z

    move-result v6

    if-nez v6, :cond_14

    .line 132
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v5

    iput-object v5, v2, Ljxj;->k:Lajlq;

    :cond_14
    iget-object v2, v2, Ljxj;->k:Lajlq;

    .line 133
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 135
    check-cast v1, Ljxj;

    const/4 v2, 0x2

    iput v2, v1, Ljxj;->m:I

    iget v5, v1, Ljxj;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v1, Ljxj;->b:I

    iget-object v1, v9, Lzxc;->q:Lwiy;

    const/16 v5, 0xb

    const-wide/32 v10, 0x2b83389

    .line 136
    invoke-virtual {v1, v5, v10, v11, v4}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 137
    invoke-interface/range {p9 .. p9}, Lzcp;->b()V

    :cond_15
    iget-object v1, v9, Lzxc;->p:Lwiy;

    const/16 v5, 0x67

    const-wide/32 v10, 0x2b808ac

    .line 138
    invoke-virtual {v1, v5, v10, v11}, Lwiy;->m(IJ)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 139
    invoke-interface/range {p9 .. p9}, Lzcp;->a()V

    .line 140
    :cond_16
    sget-object v1, Lamyn;->a:Lamyn;

    .line 141
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 142
    invoke-interface/range {p3 .. p3}, Ltwe;->u()Ljava/lang/String;

    move-result-object v5

    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 144
    check-cast v6, Lamyn;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lamyn;->b:I

    const/16 v17, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v6, Lamyn;->b:I

    iput-object v5, v6, Lamyn;->c:Ljava/lang/String;

    .line 146
    invoke-interface/range {p3 .. p3}, Ltwe;->e()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v0, Lzdc;->j:Ljava/lang/String;

    sget-object v6, Lzfj;->a:Lahnz;

    .line 147
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [Lamym;

    .line 148
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v4

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 149
    sget-object v11, Lamym;->a:Lamym;

    .line 150
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11

    .line 151
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 152
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v13, Lamym;

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lamym;->b:I

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lamym;->b:I

    iput-object v12, v13, Lamym;->c:Ljava/lang/String;

    .line 155
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 156
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 157
    check-cast v12, Lamym;

    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lamym;->b:I

    or-int/2addr v13, v2

    iput v13, v12, Lamym;->b:I

    iput-object v10, v12, Lamym;->d:Ljava/lang/String;

    .line 159
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lamym;

    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 160
    :cond_17
    sget-object v5, Lamym;->a:Lamym;

    .line 161
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 163
    check-cast v10, Lamym;

    iget v11, v10, Lamym;->b:I

    const/16 v17, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lamym;->b:I

    const-string v11, "User-Agent"

    iput-object v11, v10, Lamym;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 165
    check-cast v10, Lamym;

    iget v11, v10, Lamym;->b:I

    or-int/2addr v11, v2

    iput v11, v10, Lamym;->b:I

    const-string v11, " gzip"

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lamym;->d:Ljava/lang/String;

    .line 166
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamym;

    aput-object v0, v6, v8

    .line 167
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 169
    check-cast v5, Lamyn;

    iget-object v6, v5, Lamyn;->d:Lajlq;

    .line 170
    invoke-interface {v6}, Lajlq;->e()Z

    move-result v8

    if-nez v8, :cond_18

    .line 171
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v6

    iput-object v6, v5, Lamyn;->d:Lajlq;

    :cond_18
    iget-object v5, v5, Lamyn;->d:Lajlq;

    .line 172
    invoke-static {v0, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 173
    invoke-interface/range {p3 .. p3}, Ltwe;->ag()[B

    move-result-object v0

    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    move-result-object v0

    .line 174
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 175
    check-cast v5, Lamyn;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lamyn;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Lamyn;->b:I

    iput-object v0, v5, Lamyn;->e:Lajjv;

    .line 177
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 178
    check-cast v0, Lamyn;

    iget v5, v0, Lamyn;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Lamyn;->b:I

    iput-boolean v4, v0, Lamyn;->f:Z

    .line 179
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamyn;

    .line 180
    invoke-virtual {v9}, Lzxc;->ac()Lapol;

    move-result-object v1

    iget-object v1, v1, Lapol;->f:Ljava/lang/String;

    .line 181
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v4, v0}, Lyem;->h([B)Lzds;

    move-result-object v0

    .line 182
    sget-object v4, Lamyl;->a:Lamyl;

    .line 183
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 185
    check-cast v5, Lamyl;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lamyl;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lamyl;->b:I

    iput-object v1, v5, Lamyl;->j:Ljava/lang/String;

    .line 187
    sget-object v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 188
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 189
    sget-object v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 190
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 192
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v8, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/high16 v9, 0x200000

    or-int/2addr v8, v9

    iput v8, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v8, "0"

    iput-object v8, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->l:Ljava/lang/String;

    sget-object v6, Lamsi;->y:Lamsi;

    .line 193
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 194
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v6, v6, Lamsi;->aO:I

    iput v6, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    iget v6, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    or-int/2addr v6, v7

    iput v6, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 195
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 196
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/high16 v8, 0x8000000

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v7, "10.29"

    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->q:Ljava/lang/String;

    .line 197
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 198
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v7, "zz"

    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->g:Ljava/lang/String;

    .line 199
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 200
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v7, "ZZ"

    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->i:Ljava/lang/String;

    .line 201
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 202
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v5, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    const/16 v17, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 204
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 205
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 206
    check-cast v5, Lamyl;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lamyl;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget v1, v5, Lamyl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v5, Lamyl;->b:I

    iget-object v1, v0, Lzds;->a:Lajjv;

    .line 208
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 209
    check-cast v5, Lamyl;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v5, Lamyl;->c:I

    iput-object v1, v5, Lamyl;->d:Ljava/lang/Object;

    iget-object v1, v0, Lzds;->b:Lajjv;

    .line 211
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 212
    check-cast v5, Lamyl;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lamyl;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lamyl;->b:I

    iput-object v1, v5, Lamyl;->g:Lajjv;

    iget-object v1, v0, Lzds;->c:Lajjv;

    .line 214
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 215
    check-cast v5, Lamyl;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lamyl;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Lamyl;->b:I

    iput-object v1, v5, Lamyl;->f:Lajjv;

    iget-object v0, v0, Lzds;->d:Lajjv;

    .line 217
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 218
    check-cast v1, Lamyl;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lamyl;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Lamyl;->b:I

    iput-object v0, v1, Lamyl;->h:Lajjv;

    .line 220
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 221
    check-cast v0, Lamyl;

    iget v1, v0, Lamyl;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lamyl;->b:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lamyl;->i:Z

    .line 222
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lamyl;

    .line 223
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 224
    check-cast v1, Ljxj;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ljxj;->d:Lamyl;

    iget v0, v1, Ljxj;->b:I

    or-int/2addr v0, v2

    iput v0, v1, Ljxj;->b:I

    return-object v3
.end method
