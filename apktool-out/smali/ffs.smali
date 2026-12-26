.class public Lffs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lfug;
.implements Lfhp;
.implements Lfhi;
.implements Lfhm;
.implements Lfhg;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final d:[Lhfa;

.field public static final h:Ljava/util/Map;

.field public static final p:Lahs;


# instance fields
.field private c:Landroid/util/SparseArray;

.field public final i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lffo;

.field public o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lffs;->p:Lahs;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lffs;->h:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lffs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lffs;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lhfa;

    .line 32
    .line 33
    sput-object v0, Lffs;->d:[Lhfa;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lffs;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lffs;->j:I

    .line 11
    .line 12
    sget-object v0, Lffs;->h:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lffs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_0
    iput v2, p0, Lffs;->i:I

    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1
.end method

.method public static X(Lffs;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->af()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    return v0
.end method

.method public static Y(Lffs;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->af()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lffs;->O()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    return v1
.end method

.method public static aa(Lffs;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->af()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    return v0
.end method

.method protected static final al(Lffx;)Lfjj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->d:Lfjj;

    .line 6
    .line 7
    return-object p0
.end method

.method protected static as(Lffx;Lnzt;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lfjo;->g:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfjo;->g:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfjo;->g:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ltzn;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0}, Ltzn;-><init>(Lnzt;Lfjo;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;
    .locals 5

    .line 1
    iget-object v0, p2, Lffx;->c:Lffs;

    .line 2
    .line 3
    const-string v1, "Creating event handler without scope."

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lqb;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lfjc;->a:Lfjc;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eq p0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p0, p2, Lffx;->c:Lffs;

    .line 24
    .line 25
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v3, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p1, v3, v4

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object p0, v3, p1

    .line 37
    .line 38
    const-string p0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a ComponentContext from its Component."

    .line 39
    .line 40
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p0, p1}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p2, Lffx;->c:Lffs;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {v2, v1}, Lqb;->i(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lfjc;->a:Lfjc;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Lfhk;

    .line 62
    .line 63
    invoke-direct {p0, p1, p3, p4}, Lfhk;-><init>(Lfhp;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p2, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Lffx;->m()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->H:Lbgk;

    .line 75
    .line 76
    invoke-virtual {p1, p2, p0}, Lbgk;->l(Ljava/lang/String;Lfhk;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static p(Lffx;ILjava/lang/String;)Lfhl;
    .locals 2

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lcom/facebook/litho/ComponentTree;->G:Lfzj;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    invoke-virtual {p1, p0}, Lfzj;->b(Ljava/lang/Object;)Lfhl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    monitor-exit p1

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_1
    return-object p0
.end method

.method public static q(Lffx;Lffs;I)Lfhl;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lffs;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lffx;->v(ILjava/lang/String;)Lfhl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method protected A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    check-cast p0, Lffx;

    .line 17
    .line 18
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lfjo;->f:Lfhk;

    .line 23
    .line 24
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Lixu;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lfhk;->hm(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final B()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p1, "Trying to mount a MountSpec that doesn\'t implement @OnCreateMountContent"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final D()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lffs;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lffs;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lffs;->i:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lffs;->l:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Should not have null manual key! ("

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(Lfjj;Lfjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(Lffx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "mount"

    .line 4
    .line 5
    iput-object v0, p1, Lffx;->b:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lfuj;->b:Ljpd;

    .line 8
    .line 9
    invoke-static {}, Ljpd;->aT()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, Lfuj;->a:Z

    .line 20
    .line 21
    sget-object v1, Lfuj;->b:Ljpd;

    .line 22
    .line 23
    sget-boolean v1, Lfuh;->a:Z

    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lffs;->L(Lffx;Ljava/lang/Object;Lfhu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lffx;->p()V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lffx;->p()V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lfuj;->b:Ljpd;

    .line 48
    .line 49
    sget-boolean p0, Lfuh;->a:Z

    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Lffx;->p()V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget-object p1, Lfuj;->b:Ljpd;

    .line 62
    .line 63
    sget-boolean p1, Lfuh;->a:Z

    .line 64
    .line 65
    :cond_6
    throw p0
.end method

.method public I(Lffx;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lffx;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Lffx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lffs;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected W(Lffx;Lffx;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lffs;

    .line 2
    .line 3
    sget-boolean v0, Lflv;->a:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lffs;->g(Lffs;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public aA()[Lhfa;
    .locals 0

    .line 1
    sget-object p0, Lffs;->d:[Lhfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public aB(Lffx;II)Ldia;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p2, "Render should not be called on a component which hasn\'t implemented render! "

    .line 4
    .line 5
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method protected ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ac()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ad(Lffx;Lffs;Lffx;Lffs;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lfjo;->c:Lfjt;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lffx;->i()Lfjo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lfjo;->c:Lfjt;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p2, v1, p4, v0}, Lffs;->ae(Lffs;Lfjt;Lffs;Lfjt;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p0}, Lffs;->V()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    if-nez p4, :cond_2

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lffs;->W(Lffx;Lffx;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_2
    move p4, p0

    .line 51
    :cond_3
    return p4
.end method

.method protected ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lffs;->ab()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lffs;->g(Lffs;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2, p4}, Lqb;->q(Lfjt;Lfjt;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    return v0
.end method

.method public af()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public ag(Lffx;Lfid;Lfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p2, "You must override onMeasure() if you return true in canMeasure(), Component is: "

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public ai()V
    .locals 0

    .line 1
    return-void
.end method

.method protected aj(IILfhu;)I
    .locals 0

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    return p0
.end method

.method protected ak(Lfhu;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final am(Lffx;IILfjr;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lffx;->g()Lfhx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lffx;->g()Lfhx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lfhx;->e(Lffs;)Lfid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lfid;->h:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lfid;->g()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, p2, v3}, Ljpd;->bi(III)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lfid;->i:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lfid;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v2, p3, v3}, Ljpd;->bi(III)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1, p0}, Lfhx;->j(Lffs;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lfhx;->d()Lfhy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v10, 0x0

    .line 52
    :try_start_0
    sget-boolean v0, Lflv;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    move-object v6, p0

    .line 58
    move-object v3, p1

    .line 59
    move v4, p2

    .line 60
    move v5, p3

    .line 61
    invoke-static/range {v2 .. v9}, Lahs;->A(Lfhy;Lffx;IILffs;ZZLjava/lang/String;)Lfil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Lfhy;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object p1, v2, Lfhy;->b:Lfhx;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-boolean p2, p1, Lfhx;->H:Z

    .line 79
    .line 80
    :cond_2
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lfhy;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move-object v0, v10

    .line 89
    move-object v10, p0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v2, p0, v4, v5}, Lahs;->E(Lfhy;Lfil;II)Lfid;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v6, p0

    .line 98
    move-object v3, p1

    .line 99
    move v4, p2

    .line 100
    move v5, p3

    .line 101
    move-object p0, v0

    .line 102
    invoke-static {v3, v6, p0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v0, v10

    .line 106
    :goto_0
    invoke-static {v10}, Lahs;->v(Lfil;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object p0, v1, Lfhx;->l:Ljava/util/Map;

    .line 115
    .line 116
    iget p1, v6, Lffs;->j:I

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lffs;->X(Lffs;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    iput v4, v0, Lfid;->h:I

    .line 132
    .line 133
    iput v5, v0, Lfid;->i:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lfid;->g()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-float p0, p0

    .line 140
    iput p0, v0, Lfid;->j:F

    .line 141
    .line 142
    invoke-virtual {v0}, Lfid;->b()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    int-to-float p0, p0

    .line 147
    iput p0, v0, Lfid;->k:F

    .line 148
    .line 149
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lfid;->g()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iput p0, p4, Lfjr;->a:I

    .line 154
    .line 155
    invoke-virtual {v0}, Lfid;->b()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    iput p0, p4, Lfjr;->b:I

    .line 160
    .line 161
    sget-boolean p0, Lflv;->i:Z

    .line 162
    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    iget p0, v1, Lfhx;->x:I

    .line 166
    .line 167
    iget-object p1, v3, Lffx;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lfgv;->b(ILandroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :cond_7
    move-object v6, p0

    .line 174
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-virtual {v6}, Lffs;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, ": Trying to measure a component outside of a LayoutState calculation. If that is what you must do, see Component#measureMightNotCacheInternalNode."

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public an()V
    .locals 0

    .line 1
    return-void
.end method

.method protected ao(Landroid/view/View;Lawn;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ap(Lawn;IIILfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected aq(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final at(Lfhl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lffs;->ax(Lfhl;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    iget-object p1, p1, Lfhl;->b:Lffx;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_0
    throw p0
.end method

.method public au(Lfhu;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected av()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aw(Lffx;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lfuj;->b:Ljpd;

    .line 2
    .line 3
    invoke-static {}, Ljpd;->aT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lfuj;->a:Z

    .line 14
    .line 15
    sget-object v0, Lfuj;->b:Ljpd;

    .line 16
    .line 17
    sget-boolean v0, Lfuh;->a:Z

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lffs;->ar(Lffx;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {p1, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p0, Lfuj;->b:Ljpd;

    .line 28
    .line 29
    sget-boolean p0, Lfuh;->a:Z

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    sget-object p1, Lfuj;->b:Ljpd;

    .line 34
    .line 35
    sget-boolean p1, Lfuh;->a:Z

    .line 36
    .line 37
    throw p0
.end method

.method protected ax(Lfhl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ay(Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p1, "Components that have dynamic Props must override this method"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public az(Lffx;Lfzj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lfhy;Lffx;)Lfil;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p2, p0, v0, v1}, Lahs;->z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Lffs;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lffs;->j:I

    .line 17
    .line 18
    iget v2, p1, Lffs;->j:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lqb;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method protected h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public i()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lffs;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lffs;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffs;->c:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final k()Lffo;
    .locals 1

    .line 1
    iget-object v0, p0, Lffs;->n:Lffo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lffo;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lffs;->n:Lffo;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public l()Lffs;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lffs;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final m()Lffs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lffs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lffs;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lffs;->j:I

    .line 12
    .line 13
    return-object p0
.end method

.method public final n()Lfhi;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected r()Lfhu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected s()Lfit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfgy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lffs;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v1, p0}, Lfgy;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method protected t()Lfjj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected u()Lfjt;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v(Lffx;Lfkt;)Lfkt;
    .locals 0

    .line 1
    return-object p2
.end method

.method public final w()Lfud;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffs;->s()Lfit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lffs;->C(Landroid/content/Context;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final y(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lffs;->x(Landroid/content/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "Component created null mount content, but mount content must never be null! Component: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    iget v0, p1, Lfhk;->c:I

    .line 4
    .line 5
    const v1, -0x3e77c862

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lffs;->A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lahs;->a:Lfhj;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lffs;->A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    :try_start_1
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aget-object p1, p1, p2

    .line 29
    .line 30
    instance-of p2, p1, Lffx;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p1, Lffx;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    sget-object p1, Lahs;->a:Lfhj;

    .line 41
    .line 42
    :goto_1
    return-object p0

    .line 43
    :cond_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    sget-object p1, Lahs;->a:Lfhj;

    .line 46
    .line 47
    throw p0
.end method
