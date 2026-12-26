.class public final Lxuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lj$/util/Optional;

.field public c:Laklx;

.field public d:Lj$/util/Optional;

.field private e:J

.field private f:J

.field private g:Z

.field private h:Z

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxul;)V
    .locals 2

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
    iput-object v0, p0, Lxuk;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxuk;->d:Lj$/util/Optional;

    .line 15
    .line 16
    iget-wide v0, p1, Lxul;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lxuk;->e:J

    .line 19
    .line 20
    iget-wide v0, p1, Lxul;->b:J

    .line 21
    .line 22
    iput-wide v0, p0, Lxuk;->f:J

    .line 23
    .line 24
    iget-object v0, p1, Lxul;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lxuk;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lxul;->d:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object v0, p0, Lxuk;->b:Lj$/util/Optional;

    .line 31
    .line 32
    iget-object v0, p1, Lxul;->e:Laklx;

    .line 33
    .line 34
    iput-object v0, p0, Lxuk;->c:Laklx;

    .line 35
    .line 36
    iget-boolean v0, p1, Lxul;->f:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lxuk;->g:Z

    .line 39
    .line 40
    iget-object v0, p1, Lxul;->g:Lj$/util/Optional;

    .line 41
    .line 42
    iput-object v0, p0, Lxuk;->d:Lj$/util/Optional;

    .line 43
    .line 44
    iget-boolean p1, p1, Lxul;->h:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lxuk;->h:Z

    .line 47
    .line 48
    const/16 p1, 0xf

    .line 49
    .line 50
    iput-byte p1, p0, Lxuk;->i:B

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lxuk;->b:Lj$/util/Optional;

    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lxuk;->d:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lxul;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxuk;->i:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v5, p0, Lxuk;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-object v7, p0, Lxuk;->c:Laklx;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    new-instance v0, Lxul;

    .line 16
    .line 17
    iget-wide v1, p0, Lxuk;->e:J

    .line 18
    .line 19
    iget-wide v3, p0, Lxuk;->f:J

    .line 20
    .line 21
    iget-object v6, p0, Lxuk;->b:Lj$/util/Optional;

    .line 22
    .line 23
    iget-boolean v8, p0, Lxuk;->g:Z

    .line 24
    .line 25
    iget-object v9, p0, Lxuk;->d:Lj$/util/Optional;

    .line 26
    .line 27
    iget-boolean v10, p0, Lxuk;->h:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Lxul;-><init>(JJLjava/lang/String;Lj$/util/Optional;Laklx;ZLj$/util/Optional;Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-byte v1, p0, Lxuk;->i:B

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, " timestamp"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-byte v1, p0, Lxuk;->i:B

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v1, " lastActivityMs"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lxuk;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    const-string v1, " identityId"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lxuk;->c:Laklx;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, " automatedLogEventSource"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-byte v1, p0, Lxuk;->i:B

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    const-string v1, " isPageSystem"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-byte p0, p0, Lxuk;->i:B

    .line 90
    .line 91
    and-int/lit8 p0, p0, 0x8

    .line 92
    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    const-string p0, " isIncognito"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "Missing required properties:"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxuk;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lxuk;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lxuk;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxuk;->g:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lxuk;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lxuk;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxuk;->f:J

    .line 2
    .line 3
    iget-byte p1, p0, Lxuk;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lxuk;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxuk;->e:J

    .line 2
    .line 3
    iget-byte p1, p0, Lxuk;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lxuk;->i:B

    .line 9
    .line 10
    return-void
.end method
