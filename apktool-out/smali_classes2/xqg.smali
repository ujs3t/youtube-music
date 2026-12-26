.class public final Lxqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lxqi;


# instance fields
.field public final b:Lmif;

.field public final c:Laxpa;

.field private final d:Laamp;

.field private final e:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lxqi;->a()Lxqh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxqh;->a()Lxqi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxqg;->a:Lxqi;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmif;Laamp;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqg;->b:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lxqg;->d:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Lxqg;->e:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lxqg;->c:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lxul;
    .locals 2

    .line 1
    invoke-static {}, Lxul;->a()Lxuk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxqg;->a:Lxqi;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lxqg;->c(Lxuk;Lxqi;)Lxul;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lxqi;)Lxul;
    .locals 1

    .line 1
    invoke-static {}, Lxul;->a()Lxuk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lxqg;->c(Lxuk;Lxqi;)Lxul;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lxuk;Lxqi;)Lxul;
    .locals 7

    .line 1
    iget-wide v0, p2, Lxqi;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxqg;->b:Lmif;

    .line 10
    .line 11
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :cond_0
    invoke-virtual {p1, v0, v1}, Lxuk;->e(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxqg;->c:Laxpa;

    .line 23
    .line 24
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ludr;

    .line 29
    .line 30
    iget-object v1, v0, Ludr;->c:Lmif;

    .line 31
    .line 32
    invoke-interface {v1}, Lmif;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, v0, Ludr;->a:J

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sub-long v5, v1, v3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v5, v6}, Lxuk;->d(J)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p2, Lxqi;->d:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lxuk;->c(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lxqi;->b:Lj$/util/Optional;

    .line 55
    .line 56
    iget-object v1, p0, Lxqg;->d:Laamp;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Ltdb;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-direct {v2, v1, v3}, Ltdb;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Ltdb;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    iget-object p2, p2, Lxqi;->c:Lj$/util/Optional;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Laalv;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-boolean p0, p2, Laalv;->b:Z

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lxuk;->b(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Laalv;->a:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p0, p0, Lxqg;->e:Laxpa;

    .line 105
    .line 106
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Labzw;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v0}, Laamo;->m()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lxuk;->b(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, p1, Lxuk;->b:Lj$/util/Optional;

    .line 134
    .line 135
    :cond_4
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, p1, Lxuk;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lxuk;->a()Lxul;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final d(Lxuk;JLaklx;)Lxul;
    .locals 4

    .line 1
    invoke-virtual {p1, p2, p3}, Lxuk;->e(J)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p1, Lxuk;->c:Laklx;

    .line 5
    .line 6
    iget-object p0, p0, Lxqg;->c:Laxpa;

    .line 7
    .line 8
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ludr;

    .line 13
    .line 14
    iget-object p2, p0, Ludr;->c:Lmif;

    .line 15
    .line 16
    invoke-interface {p2}, Lmif;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    iget-wide v0, p0, Ludr;->a:J

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sub-long v2, p2, v0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1, v2, v3}, Lxuk;->d(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lxuk;->a()Lxul;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
