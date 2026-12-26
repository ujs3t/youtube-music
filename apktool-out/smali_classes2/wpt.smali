.class public final Lwpt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final j:Lahui;


# instance fields
.field public final a:Laamo;

.field public final b:Lahio;

.field public final c:Lahio;

.field public final d:Z

.field public final e:Z

.field public final f:J

.field final g:Z

.field public final h:Lwvn;

.field public final i:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwpt;->j:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwvn;Laxpa;Laamo;Lwvn;Lwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwpt;->a:Laamo;

    .line 5
    .line 6
    iput-object p1, p0, Lwpt;->i:Lwvn;

    .line 7
    .line 8
    iput-object p4, p0, Lwpt;->h:Lwvn;

    .line 9
    .line 10
    const/16 p1, 0x2e

    .line 11
    .line 12
    const-wide/32 p3, 0x2b9a623

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p5, p1, p3, p4, v0}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lwpt;->d:Z

    .line 21
    .line 22
    const/16 p1, 0x43

    .line 23
    .line 24
    const-wide/32 p3, 0x2ba248e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p1, p3, p4, v0}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lwpt;->g:Z

    .line 32
    .line 33
    const/16 p1, 0x82

    .line 34
    .line 35
    const-wide/32 p3, 0x2bbe3ad

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p1, p3, p4, v0}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget p3, Luhu;->a:I

    .line 43
    .line 44
    iput-boolean p1, p0, Lwpt;->e:Z

    .line 45
    .line 46
    const-wide/32 v2, 0x2bc968e

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    move-object v0, p5

    .line 54
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    iput-wide p3, p0, Lwpt;->f:J

    .line 59
    .line 60
    new-instance p1, Lwlj;

    .line 61
    .line 62
    const/4 p3, 0x4

    .line 63
    invoke-direct {p1, p0, p3}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lwpt;->b:Lahio;

    .line 71
    .line 72
    new-instance p1, Lqnw;

    .line 73
    .line 74
    const/16 p3, 0x9

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p1, p0, p2, p3, p4}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwpt;->c:Lahio;

    .line 85
    .line 86
    return-void
.end method

.method public static b(Landroid/database/Cursor;)Lwqe;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "metadata"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lwqe;->a:Lwqe;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lwqe;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lalyz;->a:Lalyz;

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lalyz;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lwqe;-><init>(Lalyz;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "data_type"

    .line 36
    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v0, p0, v1, v2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lwpt;->j:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xab

    .line 8
    .line 9
    const-string v5, "Storage.java"

    .line 10
    .line 11
    const-string v1, "Failed to create data_type index"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage"

    .line 14
    .line 15
    const-string v3, "createDb"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lwpt;->j:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xaf

    .line 8
    .line 9
    const-string v5, "Storage.java"

    .line 10
    .line 11
    const-string v1, "Failed to drop data_type index"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage"

    .line 14
    .line 15
    const-string v3, "createDb"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final h(Landroid/database/Cursor;)Lajnc;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "batch_update_timestamp"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    div-long v4, v0, v2

    .line 15
    .line 16
    rem-long/2addr v0, v2

    .line 17
    long-to-int p0, v0

    .line 18
    invoke-static {v4, v5, p0}, Lajoh;->c(JI)Lajnc;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object p0, Lwqv;->a:Lajnc;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lwps;)Looj;
    .locals 1

    .line 1
    invoke-static {p1}, Lwpt;->n(Lwps;)Looj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, " WHERE "

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "key"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "=?"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Looj;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private static n(Lwps;)Looj;
    .locals 2

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lwps;->a(Looj;)V

    .line 12
    .line 13
    .line 14
    const-string p0, " FROM "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Looj;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "entity_table"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Looj;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final o(Looj;Lwps;)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lwpt;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lwps;->b:Lwps;

    .line 6
    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lwps;->e:Lwps;

    .line 10
    .line 11
    if-ne p2, p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, " AND LENGTH(entity) <= ?"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/32 v0, 0x1e6666

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Looj;->u(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lwqb;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lwpt;->h:Lwvn;

    .line 12
    .line 13
    const-string v1, "entity"

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string v0, "data_type"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x3

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p0, p1, v0, v1}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public final c(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwpt;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwps;->b:Lwps;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lwpt;->j(ILwps;)Looj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lwps;->e:Lwps;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lwpt;->j(ILwps;)Looj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object v0, p0, Lwpt;->b:Lahio;

    .line 19
    .line 20
    invoke-virtual {p1}, Looj;->A()Looj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhhd;

    .line 29
    .line 30
    new-instance v1, Lwpj;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lwpj;-><init>(Lwpt;Looj;Ljava/util/function/Function;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lwrb;->a:Lwrb;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwpt;->b:Lahio;

    .line 15
    .line 16
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhhd;

    .line 21
    .line 22
    sget-object v1, Lwps;->e:Lwps;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lwpt;->l(Ljava/lang/String;Lwps;)Looj;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Looj;->A()Looj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lhhd;->U(Looj;)Laigm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lwpk;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p0, p1, v2}, Lwpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, v1, p0}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Laigm;->g()Laihq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method

.method public final e(Landroid/database/Cursor;Ljava/lang/String;Lwpp;)Lj$/util/Optional;
    .locals 4

    .line 1
    const/4 p0, 0x5

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v2, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p3, p1}, Lwpp;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 44
    .line 45
    const-string p3, "get expected at most 1 entity w/ key "

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v1, v0, p0}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 70
    .line 71
    const-string p3, "get got null cursor for key "

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1, v0, p0}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0
.end method

.method final i(Looj;Ljava/lang/String;)Lwrb;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lwps;->e:Lwps;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lwpt;->l(Ljava/lang/String;Lwps;)Looj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    new-instance v0, Lwpg;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lwpg;-><init>(Lwpt;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lwpt;->e(Landroid/database/Cursor;Ljava/lang/String;Lwpp;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p2, Lwrb;->a:Lwrb;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lwrb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    const/4 p2, 0x5

    .line 67
    const/4 v0, -0x1

    .line 68
    invoke-static {p0, v0, p1, p2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_1
    sget-object p0, Lwrb;->a:Lwrb;

    .line 74
    .line 75
    :cond_2
    :goto_1
    return-object p0
.end method

.method public final j(ILwps;)Looj;
    .locals 3

    .line 1
    invoke-static {p2}, Lwpt;->n(Lwps;)Looj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " WHERE "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "data_type"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "=?"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p2}, Lwpt;->o(Looj;Lwps;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final k(Ljava/lang/Iterable;Lwps;)Looj;
    .locals 2

    .line 1
    invoke-static {p2}, Lwpt;->n(Lwps;)Looj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, " WHERE "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "key"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, " IN (?"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Looj;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, ",?"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Looj;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Looj;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, p2}, Lwpt;->o(Looj;Lwps;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final m(Looj;Looj;Lwpp;)Lj$/util/stream/Stream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {}, Lj$/util/stream/Stream$-CC;->builder()Lj$/util/stream/Stream$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p3, p0}, Lwpp;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lj$/util/stream/Stream$Builder;->add(Ljava/lang/Object;)Lj$/util/stream/Stream$Builder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/Stream$Builder;->build()Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    const/4 p2, 0x5

    .line 55
    const/4 p3, -0x1

    .line 56
    invoke-static {p0, p3, p1, p2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method
