.class public final Ladmd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;Lnh;Ljava/util/concurrent/ScheduledExecutorService;Ladtb;)V
    .locals 0

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladmd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladmd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladmd;->c:Ljava/lang/Object;

    iput-object p4, p0, Ladmd;->d:Ljava/lang/Object;

    iput-object p5, p0, Ladmd;->e:Ljava/lang/Object;

    new-instance p1, Laddg;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Laddg;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladmd;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyz;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Laati;->z()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ladmd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Laxqg;

    .line 14
    .line 15
    invoke-direct {v1}, Laxqg;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ladmd;->f:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Laagy;

    .line 22
    .line 23
    new-instance v3, Laagy;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/util/UUID;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    invoke-static {v2}, Laxts;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ladmd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-array v1, v1, [Laxpi;

    .line 41
    .line 42
    new-instance v2, Laagy;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Ljava/util/UUID;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ladmd;->f:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v3, Laxpi;

    .line 53
    .line 54
    invoke-direct {v3, v2, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aput-object v3, v1, v4

    .line 58
    .line 59
    invoke-static {v1}, Laxts;->M([Laxpi;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ladmd;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Laxqg;

    .line 73
    .line 74
    invoke-direct {v0}, Laxqg;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ladmd;->d:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Laagm;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {v0, p1, v1}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Laxpm;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ladmd;->g:Ljava/lang/Object;

    .line 91
    .line 92
    return-void
.end method

.method public static final g(Ljava/util/UUID;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x2d

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladmd;->f:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ladmd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public final b(IZ)Laahm;
    .locals 5

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladmd;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Laxqg;

    .line 8
    .line 9
    iget v0, v0, Laxqg;->c:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/2addr p1, p2

    .line 18
    :goto_0
    iget-object v0, p0, Ladmd;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Laxqg;

    .line 22
    .line 23
    iget v1, v1, Laxqg;->c:I

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    sub-int v2, v1, p1

    .line 30
    .line 31
    invoke-static {v0, v2}, Lauya;->L(Ljava/util/List;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-ge v3, v2, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Ladmd;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Laxqg;

    .line 41
    .line 42
    invoke-virtual {v4}, Laxqg;->removeLast()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Ladmd;->d()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    rsub-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    add-int/2addr p2, p1

    .line 55
    invoke-static {v2, p2}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0}, Ladmd;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    if-gt p1, v1, :cond_3

    .line 68
    .line 69
    :goto_2
    iget-object v2, p0, Ladmd;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Ladmd;->d()Ljava/util/UUID;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, p1}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eq p1, v1, :cond_3

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p0, Laahm;

    .line 88
    .line 89
    invoke-direct {p0, p2, v0}, Laahm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    return-object p0
.end method

.method public final c(Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Laagy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladmd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Laxqg;

    .line 15
    .line 16
    iget p0, p0, Laxqg;->c:I

    .line 17
    .line 18
    invoke-static {p1, p0}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Required value was null."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Ladmd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laagy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Laagy;->a:Ljava/util/UUID;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ladmd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/UUID;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/util/UUID;
    .locals 5

    .line 1
    iget-object v0, p0, Ladmd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxqg;

    .line 4
    .line 5
    invoke-virtual {v0}, Laxqg;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laagy;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Laagy;->a:Ljava/util/UUID;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v0}, Laxqg;->removeLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ladmd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Ladmd;->d()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Laagy;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v2, Laxqg;

    .line 41
    .line 42
    iput-object v2, p0, Ladmd;->f:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Laxqg;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Ladmd;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Laxqg;

    .line 53
    .line 54
    invoke-virtual {v2}, Laxqg;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "Required value was null."

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :cond_3
    return-object v1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladmd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
