.class public final Labkp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field private e:Z

.field private f:B


# direct methods
.method public constructor <init>(Liaa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Labkp;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Labkp;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Labkp;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Labkp;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean v0, p1, Liaa;->b:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Labkp;->e:Z

    .line 31
    .line 32
    iget-object v0, p1, Liaa;->c:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object v0, p0, Labkp;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p1, Liaa;->d:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object v0, p0, Labkp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, p1, Liaa;->e:Lj$/util/Optional;

    .line 41
    .line 42
    iput-object v0, p0, Labkp;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p1, Liaa;->f:Lj$/util/Optional;

    .line 45
    .line 46
    iput-object p1, p0, Labkp;->d:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-byte p1, p0, Labkp;->f:B

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Labkp;->c:Ljava/lang/Object;

    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Labkp;->a:Ljava/lang/Object;

    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Labkp;->b:Ljava/lang/Object;

    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Labkp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Labkr;
    .locals 11

    .line 1
    iget-byte v0, p0, Labkp;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Labkp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v6, p0, Labkp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    iget-object v8, p0, Labkp;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    iget-object v9, p0, Labkp;->d:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-instance v4, Labko;

    .line 23
    .line 24
    iget-boolean v7, p0, Labkp;->e:Z

    .line 25
    .line 26
    check-cast v9, Labei;

    .line 27
    .line 28
    check-cast v8, Laplr;

    .line 29
    .line 30
    check-cast v6, Labkq;

    .line 31
    .line 32
    check-cast v5, Labey;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v4 .. v10}, Labko;-><init>(Labey;Labkq;ZLaplr;Labei;Labkn;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Labkp;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, " transfer"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Labkp;->b:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, " type"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-byte v1, p0, Labkp;->f:B

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, " usingDataToDownloadStreams"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Labkp;->c:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v1, " failureReason"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Labkp;->d:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    const-string p0, " mediaStatus"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Missing required properties:"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final b(Labei;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labkp;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null mediaStatus"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labkp;->e:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Labkp;->f:B

    .line 5
    .line 6
    return-void
.end method

.method public final d()Liaa;
    .locals 6

    .line 1
    iget-byte v0, p0, Labkp;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Liaa;

    .line 7
    .line 8
    iget-boolean v1, p0, Labkp;->e:Z

    .line 9
    .line 10
    iget-object v2, p0, Labkp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Labkp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Labkp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Labkp;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lj$/util/Optional;

    .line 19
    .line 20
    check-cast v4, Lj$/util/Optional;

    .line 21
    .line 22
    check-cast v3, Lj$/util/Optional;

    .line 23
    .line 24
    check-cast v2, Lj$/util/Optional;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Liaa;-><init>(ZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Missing required properties: watchStartPaused"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Labkp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final f(Lxux;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Labkp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labkp;->e:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Labkp;->f:B

    .line 5
    .line 6
    return-void
.end method
