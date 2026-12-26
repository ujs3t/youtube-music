.class public final Lhev;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lwid;

.field public c:Lheu;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lalac;

.field public final g:Lhcc;

.field public final h:Labii;


# direct methods
.method public constructor <init>(Labii;Lhcc;Ljava/util/concurrent/Executor;Lwid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhev;->c:Lheu;

    .line 6
    .line 7
    iput-object p1, p0, Lhev;->h:Labii;

    .line 8
    .line 9
    iput-object p2, p0, Lhev;->g:Lhcc;

    .line 10
    .line 11
    iput-object p3, p0, Lhev;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p4, p0, Lhev;->b:Lwid;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Lalac;
    .locals 2

    .line 1
    iget-object v0, p0, Lhev;->f:Lalac;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lakpv;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laljz;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lapyi;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lasol;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lajkt;

    .line 42
    .line 43
    sget-object v0, Lapfl;->b:Lajkx;

    .line 44
    .line 45
    iget-object v1, p0, Lhev;->f:Lalac;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lapfm;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhev;->f:Lalac;

    .line 57
    .line 58
    iget-object p0, p0, Lalac;->c:Lajjv;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Lalac;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lalac;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iput v1, v0, Lalac;->b:I

    .line 75
    .line 76
    iput-object p0, v0, Lalac;->c:Lajjv;

    .line 77
    .line 78
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object p1, p0

    .line 83
    check-cast p1, Lalac;

    .line 84
    .line 85
    :cond_1
    return-object p1
.end method

.method public final b(Lapaq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhev;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhev;->g:Lhcc;

    .line 6
    .line 7
    const-class v2, Lapao;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lapao;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lapao;->e()Lapam;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lhev;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    const-string v2, "key cannot be empty"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lapap;->a:Lapap;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v2, Lapap;

    .line 50
    .line 51
    iget v3, v2, Lapap;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iput v3, v2, Lapap;->b:I

    .line 56
    .line 57
    iput-object p0, v2, Lapap;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p0, Lapam;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lapam;-><init>(Lajkr;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lapam;->a:Lajkr;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v0, Lapap;

    .line 72
    .line 73
    sget-object v2, Lapap;->a:Lapap;

    .line 74
    .line 75
    iget p1, p1, Lapaq;->g:I

    .line 76
    .line 77
    iput p1, v0, Lapap;->d:I

    .line 78
    .line 79
    iget p1, v0, Lapap;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x2

    .line 82
    .line 83
    iput p1, v0, Lapap;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lapam;->b()Lapao;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Lhcc;->e(Lwqb;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
