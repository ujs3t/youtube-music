.class public final Lacqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacrk;


# instance fields
.field public final a:Laywl;

.field public final b:Ltig;

.field public final c:Lacrd;

.field public final d:Lacjv;

.field public final e:Lacrl;

.field public final f:Lacrh;

.field public final g:Lachc;

.field private final h:Laciw;


# direct methods
.method public constructor <init>(Laywl;Ltig;Laciw;Lacrd;Lacjv;Lacrl;Lacrh;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacqn;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lacqn;->b:Ltig;

    .line 7
    .line 8
    iput-object p3, p0, Lacqn;->h:Laciw;

    .line 9
    .line 10
    iput-object p4, p0, Lacqn;->c:Lacrd;

    .line 11
    .line 12
    iput-object p5, p0, Lacqn;->d:Lacjv;

    .line 13
    .line 14
    iput-object p7, p0, Lacqn;->f:Lacrh;

    .line 15
    .line 16
    iput-object p6, p0, Lacqn;->e:Lacrl;

    .line 17
    .line 18
    iput-object p8, p0, Lacqn;->g:Lachc;

    .line 19
    .line 20
    new-instance p1, Lxri;

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    invoke-direct {p1, p0, p3}, Lxri;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class p3, Lacgr;

    .line 27
    .line 28
    invoke-virtual {p2, p0, p3, p1}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 29
    .line 30
    .line 31
    iput-object p0, p5, Lacjv;->q:Lacqn;

    .line 32
    .line 33
    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lacqn;->d:Lacjv;

    .line 2
    .line 3
    iget-object v0, v0, Lacjv;->g:Lacik;

    .line 4
    .line 5
    sget-object v1, Lacik;->b:Lacik;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lacik;->b(Lacik;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacqn;->f:Lacrh;

    .line 14
    .line 15
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Laczs;->p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lacqn;->d(Lj$/time/Duration;Laqnc;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Laaua;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacqn;->d:Lacjv;

    .line 2
    .line 3
    iget-object p1, p1, Laaua;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lacjv;->g(Lwvb;Lachx;Lxux;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lachx;Lwse;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Labsk;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Labsk;-><init>(Lachx;Lwse;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacqn;->a:Laywl;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacqn;->f:Lacrh;

    .line 12
    .line 13
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Laczs;->m()Laddu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Laczs;->m()Laddu;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Laddu;->bk()Laywl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p3, Labsk;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Labsk;-><init>(Lachx;Lwse;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p3}, Laywl;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final d(Lj$/time/Duration;Laqnc;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacqn;->c:Lacrd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacrd;->c()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lacqn;->g:Lachc;

    .line 9
    .line 10
    invoke-virtual {p3}, Lachc;->I()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacqn;->d:Lacjv;

    .line 17
    .line 18
    invoke-direct {p0}, Lacqn;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lacqm;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lacqm;-><init>(Lacqn;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    invoke-virtual/range {v0 .. v5}, Lacjv;->i(Lj$/time/Duration;Laqnc;Ljava/lang/String;Lacko;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    iget-object v0, p0, Lacqn;->d:Lacjv;

    .line 37
    .line 38
    invoke-direct {p0}, Lacqn;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lacqm;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lacqm;-><init>(Lacqn;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lacjv;->i(Lj$/time/Duration;Laqnc;Ljava/lang/String;Lacko;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final e(Lachx;Lacib;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Laamb;->b:Laamb;

    .line 4
    .line 5
    sget-object p1, Laama;->k:Laama;

    .line 6
    .line 7
    const-string p2, "Playbackservice#startRequest called without PlaybackStartDescriptor"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lacqn;->f:Lacrh;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lacrh;->a(Lachx;Lacib;)Laczs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lachx;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lachf;->a:Lachf;

    .line 24
    .line 25
    iget-object v2, p0, Lacqn;->h:Laciw;

    .line 26
    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Laciw;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Laczs;->p()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lacqn;->c:Lacrd;

    .line 37
    .line 38
    invoke-virtual {v1}, Lacrd;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lacqn;->d:Lacjv;

    .line 42
    .line 43
    new-instance v2, Lacqm;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lacqm;-><init>(Lacqn;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v0, v2, p2}, Lacjv;->j(Lachx;Ljava/lang/String;Lacko;Lacib;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
