.class public final Layfu;
.super Laxxv;
.source "PG"

# interfaces
.implements Laxsb;
.implements Laxrk;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final b:Laxxf;

.field public final c:Laxrk;

.field public d:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 4
    .line 5
    const-class v2, Layfu;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Layfu;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laxxf;Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Laxxv;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Layfu;->b:Laxxf;

    .line 6
    .line 7
    iput-object p2, p0, Layfu;->c:Laxrk;

    .line 8
    .line 9
    sget-object p1, Layfv;->a:Laygu;

    .line 10
    .line 11
    iput-object p1, p0, Layfu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Layfu;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Laxro;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Layfu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput p2, p0, Layfu;->e:I

    .line 5
    .line 6
    iget-object p2, p0, Layfu;->b:Laxxf;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0}, Laxxf;->i(Laxro;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final gA()Laxsb;
    .locals 0

    .line 1
    iget-object p0, p0, Layfu;->c:Laxrk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layfu;->c:Laxrk;

    .line 2
    .line 3
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Layfu;->b:Laxxf;

    .line 2
    .line 3
    invoke-static {p1}, Laxuh;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, Laxxf;->b(Laxro;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Layfu;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput v2, p0, Layfu;->e:I

    .line 21
    .line 22
    iget-object p1, p0, Layfu;->b:Laxxf;

    .line 23
    .line 24
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_1
    invoke-virtual {p1, v0, p0}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance v1, Laxxt;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    sget-boolean v0, Laxxk;->a:Z

    .line 40
    .line 41
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-static {}, Laxzx;->a()Laxyd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Laxyd;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-object v1, p0, Layfu;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Layfu;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Laxyd;->o(Laxxv;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Laxyd;->p(Z)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Layfu;->f:Ljava/lang/Object;

    .line 70
    .line 71
    sget-boolean v4, Laygy;->a:Z

    .line 72
    .line 73
    invoke-static {v2, v3}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    :try_start_3
    iget-object v5, p0, Layfu;->c:Laxrk;

    .line 78
    .line 79
    invoke-interface {v5, p1}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-static {v2, v4, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Laxyd;->s()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    invoke-static {v2, v4, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    :try_start_5
    invoke-virtual {p0, p1}, Laxxv;->I(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v0, v1}, Laxyd;->n(Z)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :catchall_3
    move-exception p0

    .line 106
    invoke-virtual {v0, v1}, Laxyd;->n(Z)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :catchall_4
    move-exception p0

    .line 111
    new-instance p1, Laxxt;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0, v2}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Layfu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-boolean v1, Laxxk;->a:Z

    .line 4
    .line 5
    sget-object v1, Layfv;->a:Laygu;

    .line 6
    .line 7
    iput-object v1, p0, Layfu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Layfu;->c:Laxrk;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->c(Laxrk;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DispatchedContinuation["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Layfu;->b:Laxxf;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", "

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final u()Laxrk;
    .locals 0

    .line 1
    return-object p0
.end method
