.class public abstract Lrbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Ljava/util/UUID;

.field public c:Lj$/time/Duration;

.field public d:Z

.field public e:Lqzy;

.field public f:Lqzy;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lrbl;->c:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrbl;->d:Z

    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lrbl;->b:Ljava/util/UUID;

    return-void
.end method

.method protected constructor <init>(Lrbl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Lrbl;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lrbl;->d:Z

    .line 10
    .line 11
    iget-object v0, p1, Lrbl;->b:Ljava/util/UUID;

    .line 12
    .line 13
    iput-object v0, p0, Lrbl;->b:Ljava/util/UUID;

    .line 14
    .line 15
    iget-object v0, p1, Lrbl;->c:Lj$/time/Duration;

    .line 16
    .line 17
    iput-object v0, p0, Lrbl;->c:Lj$/time/Duration;

    .line 18
    .line 19
    iget-boolean v0, p1, Lrbl;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lrbl;->d:Z

    .line 22
    .line 23
    iget-object v0, p1, Lrbl;->e:Lqzy;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lqzy;->a()Lqzy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lrbl;->e:Lqzy;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Lrbl;->f:Lqzy;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lqzy;->a()Lqzy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lrbl;->f:Lqzy;

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()Lrbl;
.end method

.method public final b()Lj$/time/Duration;
    .locals 4

    .line 1
    iget-object v0, p0, Lrbl;->e:Lqzy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrbl;->f:Lqzy;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrbl;->e:Lqzy;

    .line 15
    .line 16
    iget-object v1, p0, Lrbl;->f:Lqzy;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lqzy;->r:Lj$/time/Duration;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqzy;->jo()Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lrbl;->f:Lqzy;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lqzy;->r:Lj$/time/Duration;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lrbl;->c:Lj$/time/Duration;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-wide/16 v2, 0x2

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lrbl;->c:Lj$/time/Duration;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Lrbl;->f:Lqzy;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lqzy;->r:Lj$/time/Duration;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lrbl;->f:Lqzy;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lqzy;->r:Lj$/time/Duration;

    .line 87
    .line 88
    iget-object p0, p0, Lrbl;->c:Lj$/time/Duration;

    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, v1, Lqzy;->r:Lj$/time/Duration;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v1, v0, Lqzy;->r:Lj$/time/Duration;

    .line 106
    .line 107
    invoke-virtual {v0}, Lqzy;->jo()Lj$/time/Duration;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lrbl;->c:Lj$/time/Duration;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, v1, Lqzy;->r:Lj$/time/Duration;

    .line 126
    .line 127
    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrbl;->e:Lqzy;

    .line 2
    .line 3
    instance-of v0, v0, Lqzt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrbl;->f:Lqzy;

    .line 8
    .line 9
    instance-of p0, p0, Lqzt;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrbl;->a()Lrbl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lrbl;->c:Lj$/time/Duration;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrbl;->d:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lrbl;->e:Lqzy;

    .line 12
    .line 13
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lqzy;

    .line 29
    .line 30
    iget-object v3, v3, Lqzy;->o:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v5, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/UUID;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    const-string v4, "null"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Lrbl;->f:Lqzy;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v5, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lqzy;

    .line 79
    .line 80
    iget-object p0, p0, Lqzy;->o:Ljava/util/UUID;

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v5, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/UUID;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_3
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v4, 0x4

    .line 111
    new-array v4, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    aput-object v1, v4, v6

    .line 115
    .line 116
    aput-object v2, v4, v5

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    aput-object v3, v4, v1

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object p0, v4, v1

    .line 123
    .line 124
    const-string p0, "Transition{duration=%s, enabled=%b, incomingSegment=%s, outgoingSegment=%s}"

    .line 125
    .line 126
    invoke-static {v0, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
