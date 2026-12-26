.class public final Lmnk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Larqq;

.field final synthetic d:Lnuc;

.field final synthetic e:Lmnm;

.field final synthetic f:Lawrl;

.field final synthetic g:Ladwc;


# direct methods
.method public constructor <init>(Lmnm;Ljava/lang/String;Lawrl;ILadwc;Larqq;Lnuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmnk;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lmnk;->f:Lawrl;

    .line 4
    .line 5
    iput p4, p0, Lmnk;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lmnk;->g:Ladwc;

    .line 8
    .line 9
    iput-object p6, p0, Lmnk;->c:Larqq;

    .line 10
    .line 11
    iput-object p7, p0, Lmnk;->d:Lnuc;

    .line 12
    .line 13
    iput-object p1, p0, Lmnk;->e:Lmnm;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmnk;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "S3TextToSpeechController"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lmnk;->f:Lawrl;

    .line 18
    .line 19
    invoke-virtual {p1}, Lawrl;->iQ()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lmnk;->b:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lawrl;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmnk;->g:Ladwc;

    .line 39
    .line 40
    invoke-virtual {p1}, Ladwc;->b()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmnk;->e:Lmnm;

    .line 44
    .line 45
    iget-object p0, p0, Lmnk;->c:Larqq;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lmnm;->e(Larqq;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lmnk;->b:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lmnk;->g:Ladwc;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ladwc;->e(Lmnk;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmnk;->c:Larqq;

    .line 17
    .line 18
    iget-object p0, p0, Lmnk;->f:Lawrl;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lmnm;->g(Larqq;Lawrl;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lmnk;->f:Lawrl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lawrl;->iQ()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lmnk;->e:Lmnm;

    .line 33
    .line 34
    iget-object v4, p0, Lmnk;->d:Lnuc;

    .line 35
    .line 36
    sget-object v3, Latsj;->m:Latsj;

    .line 37
    .line 38
    sget-object v2, Latty;->a:Latty;

    .line 39
    .line 40
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v5, Larqq;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v5}, Lajkx;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v6, Latty;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    iput v7, v6, Latty;->b:I

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v6, Latty;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Latty;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v2, 0x2

    .line 77
    new-array v8, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object p1, v8, v2

    .line 81
    .line 82
    aput-object p2, v8, v7

    .line 83
    .line 84
    iget-object v2, v1, Lmnm;->c:Lnvs;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v7, "TTS utterance failed: utteranceId=%s, errorCode=%d"

    .line 88
    .line 89
    invoke-interface/range {v2 .. v8}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lmnk;->g:Ladwc;

    .line 93
    .line 94
    invoke-virtual {p1}, Ladwc;->b()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lmnk;->c:Larqq;

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lmnm;->e(Larqq;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lawrl;->a()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lmnk;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmnk;->f:Lawrl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lawrl;->iQ()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lmnk;->e:Lmnm;

    .line 20
    .line 21
    iget-object p0, p0, Lmnk;->c:Larqq;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lmnm;->e(Larqq;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Larqq;->m:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lmnl;

    .line 31
    .line 32
    const-string v1, "TTS stopped"

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lmnl;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lawrl;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lmnk;->g:Ladwc;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ladwc;->e(Lmnk;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lmnk;->c:Larqq;

    .line 51
    .line 52
    iget-object p0, p0, Lmnk;->f:Lawrl;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lmnm;->g(Larqq;Lawrl;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
