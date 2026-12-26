.class public final Lssv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzz;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Lwjo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Lwjo;)V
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
    iput-object p1, p0, Lssv;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lssv;->b:Laxpa;

    .line 13
    .line 14
    iput-object p3, p0, Lssv;->c:Laxpa;

    .line 15
    .line 16
    iput-object p4, p0, Lssv;->d:Laxpa;

    .line 17
    .line 18
    iput-object p5, p0, Lssv;->e:Lwjo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lxaa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lssv;->e:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bC(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lssv;->b:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ladah;

    .line 16
    .line 17
    iget v0, v0, Ladah;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lssv;->a:Laxpa;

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
    iget-object v2, p0, Lssv;->c:Laxpa;

    .line 53
    .line 54
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Laciw;

    .line 59
    .line 60
    iget-object v3, v0, Lsjk;->h:Lachm;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    invoke-virtual {v2}, Laciw;->a()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, p1, Lxaa;->O:I

    .line 68
    .line 69
    invoke-virtual {v3}, Lachm;->c()Labqm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lachm;->c()Labqm;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Labqm;->a:Lacid;

    .line 77
    .line 78
    iget v3, v3, Lacid;->i:I

    .line 79
    .line 80
    iput v3, p1, Lxaa;->M:I

    .line 81
    .line 82
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v0, v0, Lsjk;->c:Ludr;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lssv;->e:Lwjo;

    .line 88
    .line 89
    invoke-static {v2}, Lthd;->bo(Lwjo;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-wide/16 v3, -0x1

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v2, v0, Ludr;->c:Lmif;

    .line 98
    .line 99
    invoke-interface {v2}, Lmif;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iget-wide v7, v0, Ludr;->a:J

    .line 104
    .line 105
    cmp-long v2, v7, v3

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    sub-long v3, v5, v7

    .line 110
    .line 111
    :cond_0
    iget-object v0, v0, Ludr;->b:Ludq;

    .line 112
    .line 113
    iput-wide v3, p1, Lxaa;->K:J

    .line 114
    .line 115
    iget-object p0, p0, Lssv;->d:Laxpa;

    .line 116
    .line 117
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lrzo;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 126
    .line 127
    iget-object v5, p1, Lxaa;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x4

    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v3, v4, v1

    .line 137
    .line 138
    iget-object v0, v0, Ludq;->v:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p1, Lxaa;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aput-object v5, v4, v1

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    aput-object v0, v4, v1

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object p1, v4, v0

    .line 150
    .line 151
    const-string p1, "cueid.%s;lact.%d;luar.%s;cpn.%s"

    .line 152
    .line 153
    invoke-static {v2, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "upt"

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iget-object p0, v0, Ludr;->c:Lmif;

    .line 164
    .line 165
    invoke-interface {p0}, Lmif;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iget-wide v5, v0, Ludr;->a:J

    .line 170
    .line 171
    cmp-long p0, v5, v3

    .line 172
    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    sub-long v3, v1, v5

    .line 176
    .line 177
    :cond_2
    iput-wide v3, p1, Lxaa;->K:J

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    :goto_1
    return-void
.end method
