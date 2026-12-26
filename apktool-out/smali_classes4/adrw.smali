.class public final Ladrw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawof;

.field public final b:Ladtb;

.field public volatile c:Z

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public f:Laamo;

.field private final g:Laxof;

.field private volatile h:Z

.field private volatile i:Z

.field private volatile j:Z

.field private volatile k:Laqiu;

.field private final l:Lafvm;

.field private final m:Lwni;


# direct methods
.method public constructor <init>(Ladtb;Lafvm;Lafvl;Lwni;Lavrw;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Laxof;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ladrw;->g:Laxof;

    .line 12
    .line 13
    new-instance v0, Lawof;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ladrw;->a:Lawof;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ladrw;->c:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Ladrw;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ladrw;->i:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ladrw;->j:Z

    .line 28
    .line 29
    sget-object v0, Laqiu;->b:Laqiu;

    .line 30
    .line 31
    iput-object v0, p0, Ladrw;->k:Laqiu;

    .line 32
    .line 33
    iput-object p1, p0, Ladrw;->b:Ladtb;

    .line 34
    .line 35
    iput-object p2, p0, Ladrw;->l:Lafvm;

    .line 36
    .line 37
    iput-object p4, p0, Ladrw;->m:Lwni;

    .line 38
    .line 39
    iput-object p5, p0, Ladrw;->d:Lavrw;

    .line 40
    .line 41
    iput-object p6, p0, Ladrw;->e:Lavrw;

    .line 42
    .line 43
    invoke-virtual {p1}, Ladtb;->N()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p3}, Lafvl;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    invoke-interface {p2, v0}, Lafvm;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final d(Laqiu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladrw;->k:Laqiu;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ladrw;->k:Laqiu;

    .line 6
    .line 7
    iget-object p0, p0, Ladrw;->l:Lafvm;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lafvm;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final e(Laamo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladrw;->m:Lwni;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lakph;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkx;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "shorts_clear_mode_global_key"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lakpg;->e(Ljava/lang/String;)Lakpf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lakpf;->b(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lakpf;->c()Lakpg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Ladrw;->g:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ladrw;->f:Laamo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ladrw;->i:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Ladrw;->j:Z

    .line 7
    .line 8
    iget-object v2, p0, Ladrw;->b:Ladtb;

    .line 9
    .line 10
    iget-object v3, v2, Ladtb;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lwiy;

    .line 13
    .line 14
    const/16 v4, 0xe6

    .line 15
    .line 16
    const-wide/32 v5, 0x2bb3ae9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ladrw;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iput-boolean v1, p0, Ladrw;->c:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ladrw;->h:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Ladrw;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Ladrw;->g:Laxof;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ladtb;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Ladtb;->N()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ladtb;->aY()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    :cond_0
    sget-object v1, Laqiu;->b:Laqiu;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ladrw;->d(Laqiu;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ladrw;->e(Laamo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-boolean v1, p0, Ladrw;->c:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Ladrw;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Ladrw;->g:Laxof;

    .line 86
    .line 87
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ladtb;->M()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Ladtb;->N()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Ladtb;->aY()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    :cond_3
    sget-object v1, Laqiu;->b:Laqiu;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Ladrw;->d(Laqiu;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ladrw;->e(Laamo;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladrw;->g:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
