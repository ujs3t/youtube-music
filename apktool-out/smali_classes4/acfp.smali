.class public final Lacfp;
.super Ladat;
.source "PG"


# instance fields
.field public final a:J

.field final synthetic b:Lacfr;

.field private final c:Ljava/lang/String;

.field private final k:Lwvb;


# direct methods
.method public constructor <init>(Lacfr;Ljava/lang/String;Lwvb;JJJ)V
    .locals 8

    .line 1
    iput-object p1, p0, Lacfp;->b:Lacfr;

    .line 2
    .line 3
    iget-object p1, p1, Lacfr;->a:Lachc;

    .line 4
    .line 5
    invoke-virtual {p1}, Lachc;->bn()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "server_stitched_ad_logging:"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p2

    .line 23
    :goto_0
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x2

    .line 25
    move-object v0, p0

    .line 26
    move-wide v1, p6

    .line 27
    move-wide/from16 v3, p8

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Ladat;-><init>(JJIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lacfp;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lacfp;->k:Lwvb;

    .line 35
    .line 36
    iput-wide p4, p0, Lacfp;->a:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(ZZZJ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lacfp;->b:Lacfr;

    .line 2
    .line 3
    iput-object p0, v0, Lacfr;->g:Ladat;

    .line 4
    .line 5
    iget p1, v0, Lacfr;->o:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    :cond_0
    move v6, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v6, v8

    .line 20
    :goto_0
    if-ne p1, v8, :cond_2

    .line 21
    .line 22
    move v7, v8

    .line 23
    :cond_2
    iput v2, v0, Lacfr;->o:I

    .line 24
    .line 25
    iget-wide v3, v0, Lacfr;->f:J

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    cmp-long p1, v3, v1

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    move-wide/from16 v3, p4

    .line 34
    .line 35
    :cond_3
    iget-object p1, v0, Lacfr;->l:Lacfq;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    new-instance p1, Lacfq;

    .line 40
    .line 41
    iget-object v5, v0, Lacfr;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lacfr;->a(Ljava/lang/String;)Lwvb;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-direct {p1, v5, v9, v1, v2}, Lacfq;-><init>(Ljava/lang/String;Lwvb;J)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v9, p0, Lacfp;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, p0, Lacfp;->k:Lwvb;

    .line 53
    .line 54
    iget-wide v1, p0, Lacfp;->a:J

    .line 55
    .line 56
    new-instance v11, Lacfq;

    .line 57
    .line 58
    invoke-direct {v11, v9, v10, v1, v2}, Lacfq;-><init>(Ljava/lang/String;Lwvb;J)V

    .line 59
    .line 60
    .line 61
    iput-object v11, v0, Lacfr;->l:Lacfq;

    .line 62
    .line 63
    invoke-virtual {p0}, Ladbb;->k()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, Lacfr;->f:J

    .line 68
    .line 69
    iget-object p0, p1, Lacfq;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v1, p1

    .line 79
    move-object v2, v11

    .line 80
    invoke-virtual/range {v0 .. v7}, Lacfr;->f(Lacfq;Lacfq;JZZZ)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v1

    .line 86
    move-object v1, v3

    .line 87
    move-wide/from16 v3, p4

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v7}, Lacfr;->f(Lacfq;Lacfq;JZZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9}, Lacfr;->g(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 p1, 0x0

    .line 97
    if-ne v8, p0, :cond_5

    .line 98
    .line 99
    move-object v9, p1

    .line 100
    :cond_5
    if-eqz v10, :cond_6

    .line 101
    .line 102
    invoke-interface {v10}, Lwvb;->G()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_6
    iget-object p0, v0, Lacfr;->c:Laddu;

    .line 107
    .line 108
    invoke-interface {p0}, Laddu;->ax()Laywl;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Labqr;

    .line 113
    .line 114
    iget-object v2, v0, Lacfr;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v2, v9, p1}, Labqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lacfr;->c:Laddu;

    .line 123
    .line 124
    invoke-interface {p0}, Laddu;->ax()Laywl;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Labqx;

    .line 129
    .line 130
    move-wide/from16 v3, p4

    .line 131
    .line 132
    invoke-direct {p1, v3, v4, v8}, Labqx;-><init>(JZ)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method protected final e(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacfp;->b:Lacfr;

    .line 2
    .line 3
    iget-object v0, v0, Lacfr;->a:Lachc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->cy()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ladat;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ladbb;->o(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-wide v4, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Ladat;->d(ZZZJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected final f(JLaday;Laday;)V
    .locals 8

    .line 1
    new-instance v0, Ladbb;

    .line 2
    .line 3
    iget-wide v1, p3, Laday;->a:J

    .line 4
    .line 5
    iget-wide v3, p3, Laday;->b:J

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct/range {v0 .. v6}, Ladbb;-><init>(JJILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ladbb;

    .line 13
    .line 14
    iget-wide v2, p4, Laday;->a:J

    .line 15
    .line 16
    iget-wide v4, p4, Laday;->b:J

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v1 .. v7}, Ladbb;-><init>(JJILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ladbb;->o(J)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ladbb;->o(J)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-virtual/range {v0 .. v5}, Ladat;->d(ZZZJ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
