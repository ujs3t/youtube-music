.class public final Laaoe;
.super Laaks;
.source "PG"


# instance fields
.field public e:Laanx;

.field public f:Laaij;

.field public g:Laanw;

.field public h:Ltvs;


# direct methods
.method public constructor <init>(Laalb;Laaog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laaks;-><init>(Laalb;Laajp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laaoe;->e:Laanx;

    .line 3
    .line 4
    iput-object v0, p0, Laaoe;->f:Laaij;

    .line 5
    .line 6
    iput-object v0, p0, Laaoe;->g:Laanw;

    .line 7
    .line 8
    iput-object v0, p0, Laaoe;->h:Ltvs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final c()Lajjv;
    .locals 6

    .line 1
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 2
    .line 3
    iget-object v0, v0, Laajp;->f:Laajo;

    .line 4
    .line 5
    check-cast v0, Laaod;

    .line 6
    .line 7
    iget-object v1, p0, Laaoe;->e:Laanx;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Laaoe;->g:Laanw;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Laaoe;->h:Ltvs;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Laarb;->b:Ltvs;

    .line 22
    .line 23
    :cond_0
    iget-object v4, v0, Laaod;->b:Laamp;

    .line 24
    .line 25
    iget-object v5, p0, Laaoe;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v4, v5}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v2, Laanw;->g:Laamo;

    .line 32
    .line 33
    iget-object v4, p0, Laaoe;->o:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v2, Laanw;->h:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :try_start_0
    iget-object v5, p0, Laaoe;->f:Laaij;

    .line 39
    .line 40
    invoke-virtual {v1, v5, v2, v3}, Laanx;->a(Laaij;Laanw;Ltvs;)Laant;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Laant;->U()Ljxp;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v4

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lajje;->toByteString()Lajjv;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v1

    .line 60
    :try_start_1
    iget-object v0, v0, Laaod;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v2, Laaar;

    .line 63
    .line 64
    const/16 v5, 0xb

    .line 65
    .line 66
    invoke-direct {v2, v3, v1, v5}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-direct {p0}, Laaoe;->d()V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-direct {p0}, Laaoe;->d()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Laaks;->m(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laaoe;->g:Laanw;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Laaoe;->n:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Laanw;->g:Laamo;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Laamo;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Laaoe;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2}, Laamo;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Laaoe;->p:Z

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Laaoe;->o:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Laanw;->h:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iput-object p2, p0, Laaoe;->o:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Laaoe;->h:Ltvs;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Laarb;->b:Ltvs;

    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Laaoe;->h:Ltvs;

    .line 44
    .line 45
    return-void
.end method
