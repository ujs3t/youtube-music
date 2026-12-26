.class public final Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehf;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lahio;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/LinkedHashMap;

.field private final f:Laxpa;

.field private final g:Lmif;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laxpa;Lmif;Lwiy;Lxxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->f:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 7
    .line 8
    new-instance p2, Laiii;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance p1, Laeeu;

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    invoke-direct {p1, p4, p2}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->b:Lahio;

    .line 26
    .line 27
    iget-object p1, p5, Lxxb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->i:Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 44
    .line 45
    new-instance p1, Laehm;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Laehm;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    return-void
.end method

.method private getUrl(Lner;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Lner;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long v3, v0, v2

    .line 12
    .line 13
    new-instance v0, Lcmj;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcmj;-><init>(Ljava/lang/Object;IJI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v3, v0, v2

    .line 10
    .line 11
    new-instance v0, Lcmj;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcmj;-><init>(Ljava/lang/Object;IJI)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v3, v0, v2

    .line 10
    .line 11
    new-instance v0, Lcmj;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcmj;-><init>(Ljava/lang/Object;IJI)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(ILner;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Lner;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p3, Lrmw;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p3, p0, p1, v0}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 27
    .line 28
    invoke-interface {v0}, Lmif;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v6, v4

    .line 35
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Laieu;->b(Lj$/time/Instant;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long v4, v0, v6

    .line 44
    .line 45
    iget-object v10, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v0, Laehg;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move v2, p1

    .line 51
    move-object v8, p2

    .line 52
    move-object v9, p3

    .line 53
    invoke-direct/range {v0 .. v9}, Laehg;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;ILjava/lang/String;JJLner;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v10, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v4, v2

    .line 10
    new-instance v0, Lafrd;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lafrd;-><init>(Ljava/lang/Object;IIJI)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(ILnep;Landroid/util/Size;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v3, v0, v2

    .line 10
    .line 11
    new-instance v0, Laehh;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-object v7, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Laehh;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJLandroid/util/Size;Ljava/lang/String;Lnep;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Laeho;

    .line 14
    .line 15
    if-eqz v2, :cond_23

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v4, v2, Laeho;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Laehn;

    .line 26
    .line 27
    sget-object v6, Larrg;->a:Larrg;

    .line 28
    .line 29
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v8, Larrg;

    .line 47
    .line 48
    iget-object v9, v8, Larrg;->t:Lajlh;

    .line 49
    .line 50
    invoke-interface {v9}, Lajlh;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iput-object v9, v8, Larrg;->t:Lajlh;

    .line 61
    .line 62
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lakzq;

    .line 77
    .line 78
    iget-object v10, v8, Larrg;->t:Lajlh;

    .line 79
    .line 80
    iget v9, v9, Lakzq;->f:I

    .line 81
    .line 82
    invoke-interface {v10, v9}, Lajlh;->j(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v7, v2, Laeho;->d:I

    .line 87
    .line 88
    if-lez v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v8, Larrg;

    .line 96
    .line 97
    iget v9, v8, Larrg;->b:I

    .line 98
    .line 99
    or-int/lit8 v9, v9, 0x10

    .line 100
    .line 101
    iput v9, v8, Larrg;->b:I

    .line 102
    .line 103
    iput v7, v8, Larrg;->d:I

    .line 104
    .line 105
    :cond_2
    iget v7, v2, Laeho;->e:I

    .line 106
    .line 107
    if-lez v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v8, Larrg;

    .line 115
    .line 116
    iget v9, v8, Larrg;->b:I

    .line 117
    .line 118
    or-int/lit8 v9, v9, 0x20

    .line 119
    .line 120
    iput v9, v8, Larrg;->b:I

    .line 121
    .line 122
    iput v7, v8, Larrg;->e:I

    .line 123
    .line 124
    :cond_3
    iget v7, v2, Laeho;->b:I

    .line 125
    .line 126
    if-lez v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v8, Larrg;

    .line 134
    .line 135
    iget v9, v8, Larrg;->b:I

    .line 136
    .line 137
    or-int/lit16 v9, v9, 0x1000

    .line 138
    .line 139
    iput v9, v8, Larrg;->b:I

    .line 140
    .line 141
    iput v7, v8, Larrg;->h:I

    .line 142
    .line 143
    :cond_4
    iget v7, v2, Laeho;->c:I

    .line 144
    .line 145
    if-lez v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v8, Larrg;

    .line 153
    .line 154
    iget v9, v8, Larrg;->b:I

    .line 155
    .line 156
    or-int/lit16 v9, v9, 0x2000

    .line 157
    .line 158
    iput v9, v8, Larrg;->b:I

    .line 159
    .line 160
    iput v7, v8, Larrg;->i:I

    .line 161
    .line 162
    :cond_5
    iget-object v7, v2, Laeho;->f:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v8, -0x1

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x1

    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    new-instance v11, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    move v12, v9

    .line 175
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-gt v12, v13, :cond_9

    .line 180
    .line 181
    const/16 v13, 0x7c

    .line 182
    .line 183
    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->indexOf(II)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-ne v14, v8, :cond_6

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-ge v12, v15, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    :goto_2
    invoke-static {v12, v10}, Lthd;->ea(Ljava/lang/String;Z)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_8

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-lez v15, :cond_7

    .line 219
    .line 220
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_8
    if-eq v14, v8, :cond_9

    .line 233
    .line 234
    add-int/lit8 v12, v14, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v11, Larrg;

    .line 247
    .line 248
    iget v12, v11, Larrg;->c:I

    .line 249
    .line 250
    or-int/lit8 v12, v12, 0x40

    .line 251
    .line 252
    iput v12, v11, Larrg;->c:I

    .line 253
    .line 254
    iput-object v7, v11, Larrg;->m:Ljava/lang/String;

    .line 255
    .line 256
    :cond_a
    iget v7, v2, Laeho;->q:I

    .line 257
    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v11, Larrg;

    .line 266
    .line 267
    add-int/2addr v7, v8

    .line 268
    iput v7, v11, Larrg;->k:I

    .line 269
    .line 270
    iget v7, v11, Larrg;->c:I

    .line 271
    .line 272
    or-int/lit8 v7, v7, 0x8

    .line 273
    .line 274
    iput v7, v11, Larrg;->c:I

    .line 275
    .line 276
    :cond_b
    const-string v7, ".googleusercontent.com/"

    .line 277
    .line 278
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_f

    .line 283
    .line 284
    const-string v7, ".ggpht.com/"

    .line 285
    .line 286
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_f

    .line 291
    .line 292
    const-string v7, "img.youtube.com/"

    .line 293
    .line 294
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_c

    .line 299
    .line 300
    const-string v7, ".ytimg.com/"

    .line 301
    .line 302
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_c

    .line 307
    .line 308
    const-string v7, ".gstatic.com/"

    .line 309
    .line 310
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    move v7, v10

    .line 317
    goto :goto_3

    .line 318
    :cond_c
    const-string v7, "/eb/"

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_d

    .line 325
    .line 326
    const/4 v7, 0x4

    .line 327
    goto :goto_3

    .line 328
    :cond_d
    const-string v7, "/es/"

    .line 329
    .line 330
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    const/4 v7, 0x5

    .line 337
    goto :goto_3

    .line 338
    :cond_e
    const/4 v7, 0x3

    .line 339
    goto :goto_3

    .line 340
    :cond_f
    const/4 v7, 0x2

    .line 341
    :goto_3
    if-eq v7, v10, :cond_10

    .line 342
    .line 343
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v15, v6, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v15, Larrg;

    .line 349
    .line 350
    add-int/2addr v7, v8

    .line 351
    iput v7, v15, Larrg;->q:I

    .line 352
    .line 353
    iget v7, v15, Larrg;->c:I

    .line 354
    .line 355
    or-int/lit16 v7, v7, 0x400

    .line 356
    .line 357
    iput v7, v15, Larrg;->c:I

    .line 358
    .line 359
    :cond_10
    iget-boolean v7, v2, Laeho;->g:Z

    .line 360
    .line 361
    const/high16 v17, 0x400000

    .line 362
    .line 363
    if-eqz v7, :cond_11

    .line 364
    .line 365
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v7, Larrg;

    .line 371
    .line 372
    move/from16 v16, v8

    .line 373
    .line 374
    iget v8, v7, Larrg;->b:I

    .line 375
    .line 376
    or-int v8, v8, v17

    .line 377
    .line 378
    iput v8, v7, Larrg;->b:I

    .line 379
    .line 380
    iput-boolean v10, v7, Larrg;->j:Z

    .line 381
    .line 382
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast v7, Larrg;

    .line 388
    .line 389
    iget v8, v7, Larrg;->b:I

    .line 390
    .line 391
    or-int/lit16 v8, v8, 0x200

    .line 392
    .line 393
    iput v8, v7, Larrg;->b:I

    .line 394
    .line 395
    iput-boolean v9, v7, Larrg;->g:Z

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_11
    move/from16 v16, v8

    .line 399
    .line 400
    iget-boolean v7, v2, Laeho;->h:Z

    .line 401
    .line 402
    if-eqz v7, :cond_12

    .line 403
    .line 404
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast v7, Larrg;

    .line 410
    .line 411
    iget v8, v7, Larrg;->b:I

    .line 412
    .line 413
    or-int/lit16 v8, v8, 0x200

    .line 414
    .line 415
    iput v8, v7, Larrg;->b:I

    .line 416
    .line 417
    iput-boolean v9, v7, Larrg;->g:Z

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_12
    iget-boolean v7, v2, Laeho;->i:Z

    .line 421
    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v7, Larrg;

    .line 430
    .line 431
    iget v8, v7, Larrg;->b:I

    .line 432
    .line 433
    or-int/lit16 v8, v8, 0x200

    .line 434
    .line 435
    iput v8, v7, Larrg;->b:I

    .line 436
    .line 437
    iput-boolean v10, v7, Larrg;->g:Z

    .line 438
    .line 439
    :cond_13
    :goto_4
    iget-object v7, v2, Laeho;->j:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v7, :cond_14

    .line 442
    .line 443
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v8, Larrg;

    .line 449
    .line 450
    iget v15, v8, Larrg;->c:I

    .line 451
    .line 452
    or-int/lit16 v15, v15, 0x800

    .line 453
    .line 454
    iput v15, v8, Larrg;->c:I

    .line 455
    .line 456
    iput-object v7, v8, Larrg;->r:Ljava/lang/String;

    .line 457
    .line 458
    :cond_14
    iget-object v7, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    check-cast v15, Ljava/lang/Long;

    .line 469
    .line 470
    if-eqz v15, :cond_15

    .line 471
    .line 472
    move-object/from16 p1, v15

    .line 473
    .line 474
    const/16 v18, 0x2

    .line 475
    .line 476
    iget-wide v14, v2, Laeho;->k:J

    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v19

    .line 482
    add-long v14, v19, v14

    .line 483
    .line 484
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v9, Larrg;

    .line 490
    .line 491
    const/16 v20, 0x4

    .line 492
    .line 493
    iget v13, v9, Larrg;->c:I

    .line 494
    .line 495
    or-int/lit16 v13, v13, 0x1000

    .line 496
    .line 497
    iput v13, v9, Larrg;->c:I

    .line 498
    .line 499
    iput-wide v14, v9, Larrg;->s:J

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_15
    const/16 v18, 0x2

    .line 503
    .line 504
    const/16 v20, 0x4

    .line 505
    .line 506
    :goto_5
    iget-wide v13, v2, Laeho;->m:J

    .line 507
    .line 508
    move-wide/from16 v21, v13

    .line 509
    .line 510
    iget-wide v12, v2, Laeho;->l:J

    .line 511
    .line 512
    sub-long v14, v21, v12

    .line 513
    .line 514
    const-wide/16 v21, 0x0

    .line 515
    .line 516
    cmp-long v23, v12, v21

    .line 517
    .line 518
    if-lez v23, :cond_16

    .line 519
    .line 520
    cmp-long v23, v14, v21

    .line 521
    .line 522
    if-lez v23, :cond_16

    .line 523
    .line 524
    sget-object v23, Larrf;->a:Larrf;

    .line 525
    .line 526
    invoke-virtual/range {v23 .. v23}, Lajkz;->createBuilder()Lajkr;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    move/from16 v23, v10

    .line 534
    .line 535
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 536
    .line 537
    check-cast v10, Larrf;

    .line 538
    .line 539
    iget v11, v10, Larrf;->b:I

    .line 540
    .line 541
    or-int/lit8 v11, v11, 0x1

    .line 542
    .line 543
    iput v11, v10, Larrf;->b:I

    .line 544
    .line 545
    const-string v11, "img_e2e"

    .line 546
    .line 547
    iput-object v11, v10, Larrf;->c:Ljava/lang/String;

    .line 548
    .line 549
    iget-wide v10, v2, Laeho;->k:J

    .line 550
    .line 551
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    move-wide/from16 v25, v10

    .line 555
    .line 556
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 557
    .line 558
    check-cast v10, Larrf;

    .line 559
    .line 560
    iget v11, v10, Larrf;->b:I

    .line 561
    .line 562
    or-int/lit8 v11, v11, 0x2

    .line 563
    .line 564
    iput v11, v10, Larrf;->b:I

    .line 565
    .line 566
    add-long v12, v12, v25

    .line 567
    .line 568
    iput-wide v12, v10, Larrf;->d:J

    .line 569
    .line 570
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 574
    .line 575
    check-cast v10, Larrf;

    .line 576
    .line 577
    iget v11, v10, Larrf;->b:I

    .line 578
    .line 579
    or-int/lit8 v11, v11, 0x4

    .line 580
    .line 581
    iput v11, v10, Larrf;->b:I

    .line 582
    .line 583
    iput-wide v14, v10, Larrf;->e:J

    .line 584
    .line 585
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Larrf;

    .line 590
    .line 591
    invoke-virtual {v6, v9}, Lajkr;->cF(Larrf;)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_16
    move/from16 v23, v10

    .line 596
    .line 597
    :goto_6
    iget v9, v2, Laeho;->p:I

    .line 598
    .line 599
    const/4 v10, 0x5

    .line 600
    if-ne v9, v10, :cond_17

    .line 601
    .line 602
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 606
    .line 607
    check-cast v9, Larrg;

    .line 608
    .line 609
    const/4 v12, 0x3

    .line 610
    iput v12, v9, Larrg;->n:I

    .line 611
    .line 612
    iget v10, v9, Larrg;->c:I

    .line 613
    .line 614
    or-int/lit16 v10, v10, 0x80

    .line 615
    .line 616
    iput v10, v9, Larrg;->c:I

    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_17
    move/from16 v11, v23

    .line 621
    .line 622
    const/4 v12, 0x3

    .line 623
    if-ne v9, v11, :cond_18

    .line 624
    .line 625
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 626
    .line 627
    .line 628
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 629
    .line 630
    check-cast v9, Larrg;

    .line 631
    .line 632
    move/from16 v10, v20

    .line 633
    .line 634
    iput v10, v9, Larrg;->n:I

    .line 635
    .line 636
    iget v10, v9, Larrg;->c:I

    .line 637
    .line 638
    or-int/lit16 v10, v10, 0x80

    .line 639
    .line 640
    iput v10, v9, Larrg;->c:I

    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_18
    move/from16 v11, v18

    .line 645
    .line 646
    if-ne v9, v11, :cond_1f

    .line 647
    .line 648
    if-eqz v5, :cond_1f

    .line 649
    .line 650
    iget-boolean v9, v5, Laehn;->b:Z

    .line 651
    .line 652
    const/4 v11, 0x1

    .line 653
    if-eq v11, v9, :cond_19

    .line 654
    .line 655
    const/4 v12, 0x2

    .line 656
    :cond_19
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 660
    .line 661
    check-cast v9, Larrg;

    .line 662
    .line 663
    add-int/lit8 v12, v12, -0x1

    .line 664
    .line 665
    iput v12, v9, Larrg;->n:I

    .line 666
    .line 667
    iget v10, v9, Larrg;->c:I

    .line 668
    .line 669
    or-int/lit16 v10, v10, 0x80

    .line 670
    .line 671
    iput v10, v9, Larrg;->c:I

    .line 672
    .line 673
    iget v9, v5, Laehn;->c:I

    .line 674
    .line 675
    if-lez v9, :cond_1a

    .line 676
    .line 677
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 681
    .line 682
    check-cast v10, Larrg;

    .line 683
    .line 684
    iget v11, v10, Larrg;->c:I

    .line 685
    .line 686
    or-int/lit16 v11, v11, 0x200

    .line 687
    .line 688
    iput v11, v10, Larrg;->c:I

    .line 689
    .line 690
    iput v9, v10, Larrg;->p:I

    .line 691
    .line 692
    :cond_1a
    iget v9, v5, Laehn;->a:I

    .line 693
    .line 694
    if-lez v9, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 697
    .line 698
    .line 699
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 700
    .line 701
    check-cast v10, Larrg;

    .line 702
    .line 703
    iget v11, v10, Larrg;->b:I

    .line 704
    .line 705
    or-int/lit16 v11, v11, 0x80

    .line 706
    .line 707
    iput v11, v10, Larrg;->b:I

    .line 708
    .line 709
    iput v9, v10, Larrg;->f:I

    .line 710
    .line 711
    :cond_1b
    iget-object v9, v5, Laehn;->d:Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v9, :cond_1c

    .line 714
    .line 715
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 716
    .line 717
    .line 718
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 719
    .line 720
    check-cast v10, Larrg;

    .line 721
    .line 722
    iget v11, v10, Larrg;->c:I

    .line 723
    .line 724
    or-int/lit16 v11, v11, 0x100

    .line 725
    .line 726
    iput v11, v10, Larrg;->c:I

    .line 727
    .line 728
    iput-object v9, v10, Larrg;->o:Ljava/lang/String;

    .line 729
    .line 730
    :cond_1c
    iget-boolean v9, v5, Laehn;->g:Z

    .line 731
    .line 732
    if-eqz v9, :cond_1d

    .line 733
    .line 734
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v9, Larrg;

    .line 740
    .line 741
    iget v10, v9, Larrg;->b:I

    .line 742
    .line 743
    or-int v10, v10, v17

    .line 744
    .line 745
    iput v10, v9, Larrg;->b:I

    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    iput-boolean v11, v9, Larrg;->j:Z

    .line 749
    .line 750
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 751
    .line 752
    .line 753
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 754
    .line 755
    check-cast v9, Larrg;

    .line 756
    .line 757
    iget v10, v9, Larrg;->b:I

    .line 758
    .line 759
    or-int/lit16 v10, v10, 0x200

    .line 760
    .line 761
    iput v10, v9, Larrg;->b:I

    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    iput-boolean v10, v9, Larrg;->g:Z

    .line 765
    .line 766
    :cond_1d
    iget-wide v9, v5, Laehn;->f:J

    .line 767
    .line 768
    iget-wide v11, v5, Laehn;->e:J

    .line 769
    .line 770
    sub-long/2addr v9, v11

    .line 771
    cmp-long v13, v11, v21

    .line 772
    .line 773
    if-lez v13, :cond_1e

    .line 774
    .line 775
    cmp-long v13, v9, v21

    .line 776
    .line 777
    if-lez v13, :cond_1e

    .line 778
    .line 779
    sget-object v13, Larrf;->a:Larrf;

    .line 780
    .line 781
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 786
    .line 787
    .line 788
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 789
    .line 790
    check-cast v14, Larrf;

    .line 791
    .line 792
    iget v15, v14, Larrf;->b:I

    .line 793
    .line 794
    const/16 v23, 0x1

    .line 795
    .line 796
    or-int/lit8 v15, v15, 0x1

    .line 797
    .line 798
    iput v15, v14, Larrf;->b:I

    .line 799
    .line 800
    const-string v15, "img_load"

    .line 801
    .line 802
    iput-object v15, v14, Larrf;->c:Ljava/lang/String;

    .line 803
    .line 804
    iget-wide v14, v2, Laeho;->k:J

    .line 805
    .line 806
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 807
    .line 808
    .line 809
    move-object/from16 v16, v5

    .line 810
    .line 811
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 812
    .line 813
    check-cast v5, Larrf;

    .line 814
    .line 815
    move-wide/from16 v24, v11

    .line 816
    .line 817
    iget v11, v5, Larrf;->b:I

    .line 818
    .line 819
    const/16 v18, 0x2

    .line 820
    .line 821
    or-int/lit8 v11, v11, 0x2

    .line 822
    .line 823
    iput v11, v5, Larrf;->b:I

    .line 824
    .line 825
    add-long v14, v24, v14

    .line 826
    .line 827
    iput-wide v14, v5, Larrf;->d:J

    .line 828
    .line 829
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 830
    .line 831
    .line 832
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 833
    .line 834
    check-cast v5, Larrf;

    .line 835
    .line 836
    iget v11, v5, Larrf;->b:I

    .line 837
    .line 838
    const/16 v20, 0x4

    .line 839
    .line 840
    or-int/lit8 v11, v11, 0x4

    .line 841
    .line 842
    iput v11, v5, Larrf;->b:I

    .line 843
    .line 844
    iput-wide v9, v5, Larrf;->e:J

    .line 845
    .line 846
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Larrf;

    .line 851
    .line 852
    invoke-virtual {v6, v5}, Lajkr;->cF(Larrf;)V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_1e
    :goto_7
    move-object/from16 v16, v5

    .line 857
    .line 858
    goto :goto_8

    .line 859
    :cond_1f
    move-object/from16 v16, v5

    .line 860
    .line 861
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 862
    .line 863
    .line 864
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 865
    .line 866
    check-cast v5, Larrg;

    .line 867
    .line 868
    const/4 v10, 0x0

    .line 869
    iput v10, v5, Larrg;->n:I

    .line 870
    .line 871
    iget v9, v5, Larrg;->c:I

    .line 872
    .line 873
    or-int/lit16 v9, v9, 0x80

    .line 874
    .line 875
    iput v9, v5, Larrg;->c:I

    .line 876
    .line 877
    :goto_8
    iget-wide v9, v2, Laeho;->o:J

    .line 878
    .line 879
    iget-wide v11, v2, Laeho;->n:J

    .line 880
    .line 881
    sub-long/2addr v9, v11

    .line 882
    cmp-long v5, v11, v21

    .line 883
    .line 884
    if-lez v5, :cond_20

    .line 885
    .line 886
    cmp-long v5, v9, v21

    .line 887
    .line 888
    if-lez v5, :cond_20

    .line 889
    .line 890
    sget-object v5, Larrf;->a:Larrf;

    .line 891
    .line 892
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 897
    .line 898
    .line 899
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 900
    .line 901
    check-cast v11, Larrf;

    .line 902
    .line 903
    iget v12, v11, Larrf;->b:I

    .line 904
    .line 905
    const/16 v23, 0x1

    .line 906
    .line 907
    or-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    iput v12, v11, Larrf;->b:I

    .line 910
    .line 911
    const-string v12, "img_present"

    .line 912
    .line 913
    iput-object v12, v11, Larrf;->c:Ljava/lang/String;

    .line 914
    .line 915
    iget-wide v11, v2, Laeho;->n:J

    .line 916
    .line 917
    iget-wide v13, v2, Laeho;->k:J

    .line 918
    .line 919
    add-long/2addr v11, v13

    .line 920
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 921
    .line 922
    .line 923
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 924
    .line 925
    check-cast v2, Larrf;

    .line 926
    .line 927
    iget v13, v2, Larrf;->b:I

    .line 928
    .line 929
    const/16 v18, 0x2

    .line 930
    .line 931
    or-int/lit8 v13, v13, 0x2

    .line 932
    .line 933
    iput v13, v2, Larrf;->b:I

    .line 934
    .line 935
    iput-wide v11, v2, Larrf;->d:J

    .line 936
    .line 937
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 938
    .line 939
    .line 940
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 941
    .line 942
    check-cast v2, Larrf;

    .line 943
    .line 944
    iget v11, v2, Larrf;->b:I

    .line 945
    .line 946
    const/16 v20, 0x4

    .line 947
    .line 948
    or-int/lit8 v11, v11, 0x4

    .line 949
    .line 950
    iput v11, v2, Larrf;->b:I

    .line 951
    .line 952
    iput-wide v9, v2, Larrf;->e:J

    .line 953
    .line 954
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Larrf;

    .line 959
    .line 960
    invoke-virtual {v6, v2}, Lajkr;->cF(Larrf;)V

    .line 961
    .line 962
    .line 963
    :cond_20
    iget-object v0, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->f:Laxpa;

    .line 964
    .line 965
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lxqr;

    .line 970
    .line 971
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 972
    .line 973
    if-eqz v2, :cond_21

    .line 974
    .line 975
    sget-object v2, Lamss;->B:Lamss;

    .line 976
    .line 977
    invoke-virtual {v0, v6, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 982
    .line 983
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 984
    .line 985
    invoke-interface {v2}, Laajt;->a()J

    .line 986
    .line 987
    .line 988
    move-result-wide v5

    .line 989
    iput-wide v5, v0, Laaks;->l:J

    .line 990
    .line 991
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 992
    .line 993
    .line 994
    goto :goto_9

    .line 995
    :cond_21
    sget-object v2, Lamst;->a:Lamst;

    .line 996
    .line 997
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lamsr;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v5, v2, Lamsr;->instance:Lajkz;

    .line 1007
    .line 1008
    check-cast v5, Lamst;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    check-cast v6, Larrg;

    .line 1015
    .line 1016
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    iput-object v6, v5, Lamst;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    const/16 v6, 0xf

    .line 1022
    .line 1023
    iput v6, v5, Lamst;->c:I

    .line 1024
    .line 1025
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lamst;

    .line 1030
    .line 1031
    invoke-virtual {v0, v2}, Lxqr;->b(Lamst;)Z

    .line 1032
    .line 1033
    .line 1034
    :goto_9
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    if-eqz v16, :cond_22

    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_22
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    :cond_23
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long v3, v0, v2

    .line 12
    .line 13
    iget-object v7, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Laehl;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v5, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Laehl;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JII)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v7, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long v3, v0, v2

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Llif;

    .line 16
    .line 17
    const/16 v5, 0x13

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v6, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long v3, v0, v2

    .line 12
    .line 13
    iget-object v8, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Laehk;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v0 .. v7}, Laehk;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JIZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v8, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
