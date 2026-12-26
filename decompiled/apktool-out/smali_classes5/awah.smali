.class public final Lawah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawah;


# instance fields
.field public final b:Lawaz;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field private final h:[[Ljava/lang/Object;

.field private final i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lawed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v1, v2, v1

    .line 14
    .line 15
    const-class v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lawed;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lawed;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lawah;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lawah;-><init>(Lawed;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lawah;->a:Lawah;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lawed;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lawed;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lawaz;

    .line 7
    .line 8
    iput-object v0, p0, Lawah;->b:Lawaz;

    .line 9
    .line 10
    iget-object v0, p1, Lawed;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lawah;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lawed;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [[Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lawah;->h:[[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p1, Lawed;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lawah;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p1, Lawed;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v0, p0, Lawah;->i:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v0, p1, Lawed;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object v0, p0, Lawah;->f:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object p1, p1, Lawed;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object p1, p0, Lawah;->g:Ljava/lang/Integer;

    .line 44
    .line 45
    return-void
.end method

.method public static f(Lawah;)Lawed;
    .locals 2

    .line 1
    new-instance v0, Lawed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawah;->b:Lawaz;

    .line 7
    .line 8
    iput-object v1, v0, Lawed;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v1, v0, Lawed;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lawah;->h:[[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lawed;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lawah;->e:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Lawed;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lawah;->i:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v1, v0, Lawed;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lawah;->f:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v1, v0, Lawed;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lawah;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object p0, v0, Lawed;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(I)Lawah;
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    const-string v1, "invalid maxsize %s"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lawah;->f(Lawah;)Lawed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lawed;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lawah;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lawah;-><init>(Lawed;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final b(I)Lawah;
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    const-string v1, "invalid maxsize %s"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lawah;->f(Lawah;)Lawed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lawed;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lawah;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lawah;-><init>(Lawed;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final c(Lawag;Ljava/lang/Object;)Lawah;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lawah;->f(Lawah;)Lawed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lawah;->h:[[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    const/4 v5, -0x1

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    aget-object v6, v3, v2

    .line 20
    .line 21
    aget-object v6, v6, v1

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v5

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    if-ne v2, v5, :cond_2

    .line 35
    .line 36
    move v6, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v1

    .line 39
    :goto_1
    add-int/2addr v6, v4

    .line 40
    const/4 v7, 0x2

    .line 41
    new-array v8, v7, [I

    .line 42
    .line 43
    aput v7, v8, p0

    .line 44
    .line 45
    aput v6, v8, v1

    .line 46
    .line 47
    const-class v6, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, [[Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v6, v0, Lawed;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, v0, Lawed;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v3, v1, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    if-ne v2, v5, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Lawed;->e:Ljava/lang/Object;

    .line 65
    .line 66
    new-array v3, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v3, v1

    .line 69
    .line 70
    aput-object p2, v3, p0

    .line 71
    .line 72
    check-cast v2, [[Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v3, v0, Lawed;->e:Ljava/lang/Object;

    .line 78
    .line 79
    new-array v4, v7, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v4, v1

    .line 82
    .line 83
    aput-object p2, v4, p0

    .line 84
    .line 85
    check-cast v3, [[Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v3, v2

    .line 88
    .line 89
    :goto_2
    new-instance p0, Lawah;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lawah;-><init>(Lawed;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public final d(Lawag;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lawah;->h:[[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget-object v3, v2, v1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    aget-object p0, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p1, Lawag;->a:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_1
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lawah;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deadline"

    .line 6
    .line 7
    iget-object v2, p0, Lawah;->b:Lawaz;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "authority"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "callCredentials"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    const-string v3, "executor"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "compressorName"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lawah;->h:[[Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "customOptions"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v3, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lawah;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v3, "waitForReady"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lawah;->f:Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v3, "maxInboundMessageSize"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lawah;->g:Ljava/lang/Integer;

    .line 71
    .line 72
    const-string v3, "maxOutboundMessageSize"

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "onReadyThreshold"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lawah;->e:Ljava/util/List;

    .line 83
    .line 84
    const-string v1, "streamTracerFactories"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
