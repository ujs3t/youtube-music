.class public final Lsst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzz;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Lwjo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsst;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsst;->b:Laxpa;

    .line 13
    .line 14
    iput-object p3, p0, Lsst;->c:Laxpa;

    .line 15
    .line 16
    iput-object p4, p0, Lsst;->d:Lwjo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lxaa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsst;->d:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bC(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsst;->b:Laxpa;

    .line 11
    .line 12
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ladah;

    .line 17
    .line 18
    iget v0, v0, Ladah;->e:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lsst;->a:Laxpa;

    .line 23
    .line 24
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lsjk;

    .line 29
    .line 30
    iget-object v2, v0, Lsjk;->a:Lsiq;

    .line 31
    .line 32
    invoke-virtual {v2}, Lsiq;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p1, Lxaa;->P:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lsjk;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p1, Lxaa;->L:I

    .line 43
    .line 44
    iget-object v2, v0, Lsjk;->f:Ltnm;

    .line 45
    .line 46
    invoke-virtual {v2}, Ltnm;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, p1, Lxaa;->N:I

    .line 51
    .line 52
    iget-object v2, v0, Lsjk;->g:Laciw;

    .line 53
    .line 54
    iget-object v3, v0, Lsjk;->h:Lachm;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    invoke-virtual {v2}, Laciw;->a()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, p1, Lxaa;->O:I

    .line 62
    .line 63
    invoke-virtual {v3}, Lachm;->c()Labqm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lachm;->c()Labqm;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Labqm;->a:Lacid;

    .line 71
    .line 72
    iget v3, v3, Lacid;->i:I

    .line 73
    .line 74
    iput v3, p1, Lxaa;->M:I

    .line 75
    .line 76
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, v0, Lsjk;->c:Ludr;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lsst;->d:Lwjo;

    .line 82
    .line 83
    invoke-static {v2}, Lthd;->bo(Lwjo;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-wide/16 v3, -0x1

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, v0, Ludr;->c:Lmif;

    .line 92
    .line 93
    invoke-interface {v2}, Lmif;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-wide v7, v0, Ludr;->a:J

    .line 98
    .line 99
    cmp-long v2, v7, v3

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    sub-long v3, v5, v7

    .line 104
    .line 105
    :cond_1
    iget-object v0, v0, Ludr;->b:Ludq;

    .line 106
    .line 107
    iput-wide v3, p1, Lxaa;->K:J

    .line 108
    .line 109
    iget-object p0, p0, Lsst;->c:Laxpa;

    .line 110
    .line 111
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lrzo;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 120
    .line 121
    iget-object v5, p1, Lxaa;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x4

    .line 128
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v3, v4, v1

    .line 131
    .line 132
    iget-object v0, v0, Ludq;->v:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p1, Lxaa;->b:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    aput-object v5, v4, v1

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    aput-object v0, v4, v1

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    aput-object p1, v4, v0

    .line 144
    .line 145
    const-string p1, "cueid.%s;lact.%d;luar.%s;cpn.%s"

    .line 146
    .line 147
    invoke-static {v2, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "upt"

    .line 152
    .line 153
    invoke-virtual {p0, v0, p1}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object p0, v0, Ludr;->c:Lmif;

    .line 158
    .line 159
    invoke-interface {p0}, Lmif;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iget-wide v5, v0, Ludr;->a:J

    .line 164
    .line 165
    cmp-long p0, v5, v3

    .line 166
    .line 167
    if-eqz p0, :cond_3

    .line 168
    .line 169
    sub-long v3, v1, v5

    .line 170
    .line 171
    :cond_3
    iput-wide v3, p1, Lxaa;->K:J

    .line 172
    .line 173
    :cond_4
    :goto_0
    return-void

    .line 174
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_1
.end method
