.class public final Laxhc;
.super Laxnk;
.source "PG"

# interfaces
.implements Lawpm;


# static fields
.field static final a:Laxgs;


# instance fields
.field final b:Lawnn;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Laxgs;

.field final e:Lawnn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laxha;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxhc;->a:Laxgs;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lawnn;Lawnn;Ljava/util/concurrent/atomic/AtomicReference;Laxgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxnk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhc;->e:Lawnn;

    .line 5
    .line 6
    iput-object p2, p0, Laxhc;->b:Lawnn;

    .line 7
    .line 8
    iput-object p3, p0, Laxhc;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Laxhc;->d:Laxgs;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lawnn;Laxgs;)Laxnk;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laxgy;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Laxgy;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Laxgs;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Laxhc;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0, p1}, Laxhc;-><init>(Lawnn;Lawnn;Ljava/util/concurrent/atomic/AtomicReference;Laxgs;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->m:Lawpf;

    .line 17
    .line 18
    return-object v2
.end method

.method public static c(Lawnn;)Laxnk;
    .locals 1

    .line 1
    sget-object v0, Laxhc;->a:Laxgs;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laxhc;->b(Lawnn;Laxgs;)Laxnk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lawpb;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Laxhc;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laxgx;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laxgx;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, p0, Laxhc;->d:Laxgs;

    .line 20
    .line 21
    invoke-interface {v2}, Laxgs;->a()Laxgv;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Laxgx;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Laxgx;-><init>(Laxgv;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :goto_1
    iget-object v0, v3, Laxgx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v0, v4

    .line 55
    :goto_2
    :try_start_0
    invoke-interface {p1, v3}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Laxhc;->b:Lawnn;

    .line 61
    .line 62
    invoke-interface {p0, v3}, Lawnn;->am(Lawnp;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p1, v3, Laxgx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_4
    goto :goto_0
.end method

.method protected final e(Lawnp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxhc;->e:Lawnn;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lA(Lawog;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laxhc;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    check-cast p1, Laxgx;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
