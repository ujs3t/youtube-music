.class public final Labef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:J


# instance fields
.field public final a:Labeo;

.field private final d:Ljava/lang/String;

.field private final e:Lmif;

.field private final f:Lapts;

.field private final g:Lapmg;

.field private final h:Lalrn;

.field private final i:Larvd;

.field private final j:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xa8c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Labef;->c:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmif;Lapts;Lapmg;Lalrn;Larvd;Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labef;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Labef;->e:Lmif;

    .line 10
    .line 11
    iput-object p3, p0, Labef;->f:Lapts;

    .line 12
    .line 13
    iput-object p4, p0, Labef;->g:Lapmg;

    .line 14
    .line 15
    iput-object p5, p0, Labef;->h:Lalrn;

    .line 16
    .line 17
    iput-object p6, p0, Labef;->i:Larvd;

    .line 18
    .line 19
    iput-object p7, p0, Labef;->j:Lahne;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p7, p1}, Lahne;->C(I)Lahtt;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object p4, p2

    .line 38
    check-cast p4, Lapmm;

    .line 39
    .line 40
    invoke-virtual {p4}, Lapmm;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-static {p4}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object p5, p0, Labef;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4, p5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p2, p3

    .line 58
    :cond_1
    check-cast p2, Lapmm;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Labef;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p2}, Labeo;->e(Ljava/lang/String;Lapmm;)Labeo;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_2
    iput-object p3, p0, Labef;->a:Labeo;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-object v0, p0, Labef;->i:Larvd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Larvd;->getTransferState()Laruy;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Laruy;->a:Laruy;

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Larvd;->getTransferState()Laruy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Laruy;->g:Laruy;

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Larvd;->getTransferState()Laruy;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Laruy;->f:Laruy;

    .line 27
    .line 28
    if-ne v2, v3, :cond_7

    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Larvd;->getTransferState()Laruy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Laruy;->e:Laruy;

    .line 37
    .line 38
    if-eq v2, v3, :cond_7

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Labef;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v2, p0, Labef;->f:Lapts;

    .line 48
    .line 49
    invoke-static {v2}, Labau;->j(Lapts;)Laptb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Labay;->o(Laptb;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Larvd;->getTransferState()Laruy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Laruy;->g:Laruy;

    .line 66
    .line 67
    if-ne v0, v2, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Labef;->h:Lalrn;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Lalrn;->getLicenses()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lalrq;

    .line 96
    .line 97
    iget v6, v5, Lalrq;->b:I

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0x80

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    iget-object v5, v5, Lalrq;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, p0, Labef;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    :cond_2
    goto :goto_0

    .line 114
    :cond_3
    const/4 v4, 0x0

    .line 115
    :cond_4
    check-cast v4, Lalrq;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget-boolean v2, v4, Lalrq;->d:Z

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Labef;->e:Lmif;

    .line 124
    .line 125
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0}, Lalrn;->getPlaybackStartSeconds()Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const-wide/16 v7, 0x0

    .line 138
    .line 139
    cmp-long v2, v5, v7

    .line 140
    .line 141
    if-lez v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lalrn;->getPlaybackStartSeconds()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iget-wide v7, v4, Lalrq;->c:J

    .line 152
    .line 153
    add-long/2addr v5, v7

    .line 154
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v0}, Lalrn;->getLicenseExpirySeconds()Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    :goto_1
    if-eqz p0, :cond_7

    .line 180
    .line 181
    :cond_6
    move v1, v3

    .line 182
    :cond_7
    return v1
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Labef;->g:Lapmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lapmg;->getAction()Lapmd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lapmd;->b:Lapmd;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Labef;->e:Lmif;

    .line 14
    .line 15
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Laieu;->a(Lj$/time/Instant;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Lapmg;->getExpirationTimestamp()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-double v3, v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    cmpl-double v1, v1, v3

    .line 43
    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Laieu;->a(Lj$/time/Instant;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0}, Lapmg;->getLastUpdatedTimestampSeconds()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-wide v5, Labef;->c:J

    .line 66
    .line 67
    sub-long/2addr v3, v5

    .line 68
    long-to-double v3, v3

    .line 69
    cmpg-double p0, v1, v3

    .line 70
    .line 71
    if-ltz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    :goto_0
    return p0
.end method
