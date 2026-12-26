.class public final Lahfa;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ladgr;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfa;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    iput-object p1, p0, Lahfa;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0, v2}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laidf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 34
    .line 35
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 36
    .line 37
    or-int/2addr v4, v2

    .line 38
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 39
    .line 40
    iput-object p0, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lajjv;

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;->c:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    iput v1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final a()Latwr;
    .locals 4

    .line 1
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Latwr;->a:Latwr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Latwr;

    .line 37
    .line 38
    iget-object v2, v1, Latwr;->b:Lajlq;

    .line 39
    .line 40
    invoke-interface {v2}, Lajlq;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Latwr;->b:Lajlq;

    .line 51
    .line 52
    :cond_0
    iget-object v1, v1, Latwr;->b:Lajlq;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Latwr;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p0, Latwr;->a:Latwr;

    .line 65
    .line 66
    :goto_0
    return-object p0
.end method

.method public final c()Lajkp;
    .locals 0

    .line 1
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/security/SecureRandom;->nextFloat()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lajkp;->a(F)Lajkp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
