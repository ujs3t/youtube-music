.class public final Leca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final h:Lecw;


# instance fields
.field public final a:J

.field public final b:Lapp/rive/v1/core/CommandQueue;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Leby;

.field public final f:Lecp;

.field public final g:Laydl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lecw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leca;->h:Lecw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLapp/rive/v1/core/CommandQueue;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leca;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iput-wide p4, p0, Leca;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Leca;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p4, Leby;

    .line 13
    .line 14
    invoke-direct {p4, p3, p1, p2}, Leby;-><init>(Lapp/rive/v1/core/CommandQueue;J)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Leca;->e:Leby;

    .line 18
    .line 19
    new-instance p4, Lecp;

    .line 20
    .line 21
    invoke-static {p1, p2}, Leeb;->a(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    new-instance p6, Lqg;

    .line 26
    .line 27
    const/16 v0, 0x13

    .line 28
    .line 29
    invoke-direct {p6, p0, v0}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p4, p5, p6}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Leca;->f:Lecp;

    .line 36
    .line 37
    iget-object p4, p3, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 38
    .line 39
    iget-object p5, p4, Lybu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p5

    .line 42
    :try_start_0
    invoke-virtual {p4, p1, p2}, Lybu;->X(J)Luww;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object p4, p4, Luww;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    .line 48
    monitor-exit p5

    .line 49
    iput-object p4, p0, Leca;->g:Laydl;

    .line 50
    .line 51
    iget-object p0, p3, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 52
    .line 53
    iget-object p4, p0, Ltzn;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p4

    .line 56
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ltzn;->Y(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit p4

    .line 60
    iget-object p0, p3, Lapp/rive/v1/core/CommandQueue;->s:Ltzn;

    .line 61
    .line 62
    iget-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p3

    .line 65
    :try_start_2
    invoke-virtual {p0, p1, p2}, Ltzn;->Y(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p3

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit p3

    .line 72
    throw p0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    monitor-exit p4

    .line 75
    throw p0

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    monitor-exit p5

    .line 78
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leca;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Leca;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iget-wide v1, p0, Leca;->a:J

    .line 9
    .line 10
    iget-object v3, v0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 11
    .line 12
    invoke-virtual {v0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v3, v4, v5, v1, v2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppClearSemanticFocus(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leca;->d()V
    :try_end_0
    .catch Lapp/rive/v1/RiveResourceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public final c(Leao;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iget-object v1, p1, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Leca;->c:J

    .line 8
    .line 9
    iget-wide v2, p1, Leao;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, La;->bE(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v0, p0, Leca;->a:J

    .line 19
    .line 20
    iget-wide p0, p1, Leao;->a:J

    .line 21
    .line 22
    new-instance v2, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 23
    .line 24
    invoke-static {v0, v1}, Leeb;->a(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, p1}, Lecn;->a(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "StateMachine "

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " was not created from Artboard "

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v2, p0}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Leca;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Leca;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iget-object v0, v0, Lapp/rive/v1/core/CommandQueue;->r:Lybu;

    .line 9
    .line 10
    iget-wide v1, p0, Leca;->a:J

    .line 11
    .line 12
    iget-object p0, v0, Lybu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lybu;->X(J)Luww;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lybu;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v1, Luww;->a:J

    .line 32
    .line 33
    iget-object v0, v1, Luww;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method
