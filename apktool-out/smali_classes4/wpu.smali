.class final Lwpu;
.super Lwos;
.source "PG"


# instance fields
.field private final a:Lwpt;

.field private final b:Ljava/lang/String;

.field private final c:Lalyx;

.field private final d:[B

.field private final e:Lmif;

.field private final f:Lajnc;

.field private final g:Lwvn;


# direct methods
.method public constructor <init>(Lwpt;Lwvn;Ljava/lang/String;Lalyx;[BLmif;Lajnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwos;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpu;->a:Lwpt;

    .line 5
    .line 6
    iput-object p2, p0, Lwpu;->g:Lwvn;

    .line 7
    .line 8
    iput-object p3, p0, Lwpu;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwpu;->c:Lalyx;

    .line 11
    .line 12
    iput-object p5, p0, Lwpu;->d:[B

    .line 13
    .line 14
    iput-object p6, p0, Lwpu;->e:Lmif;

    .line 15
    .line 16
    iput-object p7, p0, Lwpu;->f:Lajnc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lwpc;Looj;Lahmz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwpu;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwpu;->a:Lwpt;

    .line 4
    .line 5
    invoke-virtual {v1, p2, v0}, Lwpt;->i(Looj;Ljava/lang/String;)Lwrb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lwrb;->d:Lajnc;

    .line 10
    .line 11
    iget-object v3, p0, Lwpu;->f:Lajnc;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lwqu;->b(Lajnc;Lajnc;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    iget-object v4, v1, Lwrb;->b:Lwqb;

    .line 20
    .line 21
    iget-object v1, v1, Lwrb;->c:Lwqe;

    .line 22
    .line 23
    iget-object v5, p0, Lwpu;->g:Lwvn;

    .line 24
    .line 25
    iget-object v6, p0, Lwpu;->c:Lalyx;

    .line 26
    .line 27
    iget-object v7, p0, Lwpu;->d:[B

    .line 28
    .line 29
    sget-object v8, Lwqv;->a:Lajnc;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v4}, Lwqb;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v9, v8

    .line 40
    :goto_0
    invoke-static {v5, v6, v0, v9, v7}, Lwqv;->a(Lwvn;Lalyx;Ljava/lang/String;[B[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5, v0, v6}, Lwvn;->a(Ljava/lang/String;[B)Lwqb;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    :cond_1
    if-eqz v8, :cond_4

    .line 51
    .line 52
    invoke-interface {v8, v4}, Lwqb;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_2
    invoke-static {}, Lwrb;->b()Laiik;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v8, v3, Laiik;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Laiik;->j(Lwqe;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Laiik;->i(Lajnc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Laiik;->h()Lwrb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    new-instance v3, Labnh;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Labnh;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Labnh;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v8, v3, Labnh;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Labnh;->c(Lwqe;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Labnh;->b()Lwqj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p0, p0, Lwpu;->e:Lmif;

    .line 113
    .line 114
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {p1, p2, v2, v0, v1}, Lwpu;->d(Lwpc;Looj;Lwrb;J)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string p2, "One of the edits failed for key: "

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x4

    .line 142
    const/4 p2, 0x5

    .line 143
    const/4 p3, -0x1

    .line 144
    invoke-static {p1, p3, p0, p2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_5
    :goto_1
    return-void
.end method
