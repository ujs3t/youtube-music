.class final Lawxo;
.super Laxmv;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = 0x3865630f1b3455e1L


# instance fields
.field final a:Laywl;

.field final b:Lawpf;

.field c:Z

.field d:Z

.field e:J


# direct methods
.method public constructor <init>(Laywl;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxmv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxo;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawxo;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawxo;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lawxo;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lawxo;->a:Laywl;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lawxo;->c:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lawxo;->b:Lawpf;

    .line 23
    .line 24
    check-cast v1, Lawpz;

    .line 25
    .line 26
    iget-object v1, v1, Lawpz;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Laywk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iget-wide v2, p0, Lawxo;->e:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Laxmv;->g(J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {v1, p0}, Laywk;->as(Laywl;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lawxo;->a:Laywl;

    .line 50
    .line 51
    new-instance v2, Lawop;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object p1, v3, v4

    .line 58
    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawxo;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lawxo;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lawxo;->e:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lawxo;->e:J

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lawxo;->a:Laywl;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final e(Laywm;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxmv;->h(Laywm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxo;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxo;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lawxo;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lawxo;->a:Laywl;

    .line 11
    .line 12
    invoke-interface {p0}, Laywl;->lw()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
