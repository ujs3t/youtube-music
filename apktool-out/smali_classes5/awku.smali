.class public final Lawku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Z

.field final b:Ljava/util/List;

.field final c:Ljava/util/Collection;

.field final d:Ljava/util/Collection;

.field public final e:I

.field final f:Lawky;

.field final g:Z

.field final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawku;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lawku;->c:Ljava/util/Collection;

    iput-object p4, p0, Lawku;->f:Lawky;

    iput-object p3, p0, Lawku;->d:Ljava/util/Collection;

    iput-boolean p5, p0, Lawku;->g:Z

    iput-boolean p6, p0, Lawku;->a:Z

    iput-boolean p7, p0, Lawku;->h:Z

    iput p8, p0, Lawku;->e:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_0

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    const-string p7, "passThrough should imply buffer is null"

    .line 2
    invoke-static {p1, p7}, Lahxw;->bE(ZLjava/lang/Object;)V

    if-eqz p6, :cond_1

    if-nez p4, :cond_1

    move p1, p0

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    const-string p7, "passThrough should imply winningSubstream != null"

    .line 3
    invoke-static {p1, p7}, Lahxw;->bE(ZLjava/lang/Object;)V

    if-eqz p6, :cond_4

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 5
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p4, Lawky;->b:Z

    if-nez p1, :cond_4

    :cond_3
    move p1, p0

    goto :goto_2

    :cond_4
    move p1, p3

    :goto_2
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 6
    invoke-static {p1, p2}, Lahxw;->bE(ZLjava/lang/Object;)V

    if-eqz p5, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    move p0, p3

    :cond_6
    const-string p1, "cancelled should imply committed"

    .line 7
    invoke-static {p0, p1}, Lahxw;->bE(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a(Lawky;)Lawku;
    .locals 9

    .line 1
    iget-boolean v7, p0, Lawku;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v7, 0x1

    .line 4
    .line 5
    const-string v1, "hedging frozen"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lawku;->f:Lawky;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    move v1, v8

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const-string v2, "already committed"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lawku;->d:Ljava/util/Collection;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    iget p1, p0, Lawku;->e:I

    .line 45
    .line 46
    add-int/2addr v8, p1

    .line 47
    iget-object v1, p0, Lawku;->b:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lawku;->c:Ljava/util/Collection;

    .line 50
    .line 51
    iget-boolean v5, p0, Lawku;->g:Z

    .line 52
    .line 53
    iget-boolean v6, p0, Lawku;->a:Z

    .line 54
    .line 55
    new-instance v0, Lawku;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method final b()Lawku;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lawku;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lawku;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lawku;->c:Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v3, p0, Lawku;->d:Ljava/util/Collection;

    .line 12
    .line 13
    iget-object v4, p0, Lawku;->f:Lawky;

    .line 14
    .line 15
    iget-boolean v5, p0, Lawku;->g:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lawku;->a:Z

    .line 18
    .line 19
    iget v8, p0, Lawku;->e:I

    .line 20
    .line 21
    new-instance v0, Lawku;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-direct/range {v0 .. v8}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method final c(Lawky;)Lawku;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lawku;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Already passThrough"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Lawky;->b:Z

    .line 11
    .line 12
    iget-object v4, p0, Lawku;->c:Ljava/util/Collection;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    :goto_0
    iget-object v6, p0, Lawku;->f:Lawky;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move v8, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v8, v0

    .line 47
    :goto_1
    iget-object v3, p0, Lawku;->b:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    if-eq v6, p1, :cond_3

    .line 52
    .line 53
    move v1, v0

    .line 54
    :cond_3
    const-string p1, "Another RPC attempt has already committed"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :cond_4
    iget-object v5, p0, Lawku;->d:Ljava/util/Collection;

    .line 61
    .line 62
    iget-boolean v7, p0, Lawku;->g:Z

    .line 63
    .line 64
    iget-boolean v9, p0, Lawku;->h:Z

    .line 65
    .line 66
    iget v10, p0, Lawku;->e:I

    .line 67
    .line 68
    new-instance v2, Lawku;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v10}, Lawku;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lawky;ZZZI)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
