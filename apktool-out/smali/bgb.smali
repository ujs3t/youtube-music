.class public Lbgb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public final h:Ljava/lang/Runnable;

.field private final i:Lvz;

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbgb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lvz;

    .line 12
    .line 13
    invoke-direct {v0}, Lvz;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgb;->i:Lvz;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbgb;->c:I

    .line 20
    .line 21
    sget-object v0, Lbgb;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lbgb;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lbq;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v2, v3}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lbgb;->h:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput-object v0, p0, Lbgb;->e:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lbgb;->g:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbgb;->b:Ljava/lang/Object;

    new-instance v0, Lvz;

    invoke-direct {v0}, Lvz;-><init>()V

    iput-object v0, p0, Lbgb;->i:Lvz;

    const/4 v0, 0x0

    iput v0, p0, Lbgb;->c:I

    sget-object v1, Lbgb;->a:Ljava/lang/Object;

    iput-object v1, p0, Lbgb;->f:Ljava/lang/Object;

    new-instance v1, Lbq;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Lbgb;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lbgb;->e:Ljava/lang/Object;

    iput v0, p0, Lbgb;->g:I

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lvs;->K()Lvs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvs;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Cannot invoke "

    .line 15
    .line 16
    const-string v2, " on a background thread"

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private final i(Lbga;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbga;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lbga;->gB()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Lbga;->d(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p1, Lbga;->e:I

    .line 17
    .line 18
    iget v1, p0, Lbgb;->g:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iput v1, p1, Lbga;->e:I

    .line 23
    .line 24
    iget-object p1, p1, Lbga;->c:Lbgd;

    .line 25
    .line 26
    iget-object p0, p0, Lbgb;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lbgd;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method final b(Lbga;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbgb;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbgb;->k:Z

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iput-boolean v1, p0, Lbgb;->j:Z

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lbgb;->k:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lbgb;->i(Lbga;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object p1, p0, Lbgb;->i:Lvz;

    .line 21
    .line 22
    new-instance v1, Lvw;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lvw;-><init>(Lvz;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lvz;->c:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lvw;->a()Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lvv;

    .line 45
    .line 46
    iget-object p1, p1, Lvv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lbga;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lbgb;->i(Lbga;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lbgb;->k:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    iget-boolean p1, p0, Lbgb;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput-boolean v0, p0, Lbgb;->j:Z

    .line 65
    .line 66
    :goto_3
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    iput-boolean v0, p0, Lbgb;->j:Z

    .line 69
    .line 70
    throw p1
.end method

.method public final c(Lbfs;Lbgd;)V
    .locals 2

    .line 1
    const-string v0, "observe"

    .line 2
    .line 3
    invoke-static {v0}, Lbgb;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lbfo;->a:Lbfo;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lbfz;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lbfz;-><init>(Lbgb;Lbfs;Lbgd;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbgb;->i:Lvz;

    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lvz;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p0, Lbga;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbga;->c(Lbfs;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Cannot add the same observer with different lifecycles"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_0
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Lbfp;->b(Lbfr;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final d(Lbgd;)V
    .locals 1

    .line 1
    const-string v0, "observeForever"

    .line 2
    .line 3
    invoke-static {v0}, Lbgb;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbfy;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lbga;-><init>(Lbgb;Lbgd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbgb;->i:Lvz;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lvz;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lbfz;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {v0, p0}, Lbga;->d(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "Cannot add the same observer with different lifecycles"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lbgd;)V
    .locals 3

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lbgb;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgb;->i:Lvz;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvz;->a(Ljava/lang/Object;)Lvv;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget v1, p0, Lvz;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    iput v1, p0, Lvz;->d:I

    .line 20
    .line 21
    iget-object v1, p0, Lvz;->c:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lvy;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lvy;->b(Lvv;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p1, Lvv;->d:Lvv;

    .line 54
    .line 55
    iget-object v2, p1, Lvv;->c:Lvv;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iput-object v2, v1, Lvv;->c:Lvv;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v2, p0, Lvz;->a:Lvv;

    .line 63
    .line 64
    :goto_1
    iget-object v2, p1, Lvv;->c:Lvv;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iput-object v1, v2, Lvv;->d:Lvv;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v1, p0, Lvz;->b:Lvv;

    .line 72
    .line 73
    :goto_2
    iput-object v0, p1, Lvv;->c:Lvv;

    .line 74
    .line 75
    iput-object v0, p1, Lvv;->d:Lvv;

    .line 76
    .line 77
    iget-object v0, p1, Lvv;->b:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast v0, Lbga;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbga;->b()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v0, p0}, Lbga;->d(Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "{value="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbgb;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", activeObservers="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lbgb;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x7d

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
