.class public final Lackf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;


# instance fields
.field private final a:Lachm;

.field private final b:Laciw;


# direct methods
.method public constructor <init>(Lachm;Laciw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lackf;->a:Lachm;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lackf;->b:Laciw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final iK(Laclx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lackf;->a:Lachm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachm;->e()Lacid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lacid;->h:Lacid;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p1, Laclx;->aa:I

    .line 13
    .line 14
    iput v1, p1, Laclx;->ab:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Lachm;->q:Lacic;

    .line 18
    .line 19
    iget v1, v1, Lacic;->a:I

    .line 20
    .line 21
    iput v1, p1, Laclx;->aa:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0}, Lachm;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x4

    .line 33
    :goto_0
    iput v1, p1, Laclx;->ab:I

    .line 34
    .line 35
    :goto_1
    iget-object v1, v0, Lachm;->r:Lacio;

    .line 36
    .line 37
    iget v1, v1, Lacio;->c:I

    .line 38
    .line 39
    iput v1, p1, Laclx;->ac:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lachm;->e()Lacid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lacid;->i:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Laclx;->H(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lackf;->b:Laciw;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Laciw;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Laciw;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p1, Laclx;->R:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Laciw;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p1, Laclx;->Q:I

    .line 70
    .line 71
    invoke-virtual {p0}, Laciw;->b()Laciv;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Laciv;->d:Z

    .line 76
    .line 77
    iput-boolean v0, p1, Laclx;->S:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Laciw;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p1, Laclx;->U:Z

    .line 84
    .line 85
    :cond_2
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_2
.end method
