.class public final Lawyn;
.super Lawou;
.source "PG"

# interfaces
.implements Lawpm;


# static fields
.field public static final synthetic e:I


# instance fields
.field final b:Lawmz;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Laywk;


# direct methods
.method public constructor <init>(Laywk;Lawmz;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawou;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyn;->d:Laywk;

    .line 5
    .line 6
    iput-object p2, p0, Lawyn;->b:Lawmz;

    .line 7
    .line 8
    iput-object p3, p0, Lawyn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyn;->d:Laywk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywk;->as(Laywl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lawpb;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lawyn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawyl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lawyl;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v2, Lawym;

    .line 18
    .line 19
    invoke-direct {v2}, Lawym;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    new-instance v3, Lawyl;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lawyl;-><init>(Lawyg;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    :cond_1
    iget-object v0, v1, Lawyl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, v4

    .line 53
    :goto_1
    :try_start_1
    invoke-interface {p1, v1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lawyn;->b:Lawmz;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object p1, v1, Lawyl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_5
    goto :goto_0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0
.end method

.method public final lA(Lawog;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lawyn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    check-cast p1, Lawyl;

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
