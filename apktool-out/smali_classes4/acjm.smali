.class final Lacjm;
.super Laaqk;
.source "PG"


# instance fields
.field public a:Laciy;

.field final synthetic b:Lacjn;

.field private final c:Laclx;

.field private final d:Ljava/lang/String;

.field private final e:Lxux;


# direct methods
.method public constructor <init>(Lacjn;Laclx;Ljava/lang/String;Lxux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjm;->b:Lacjn;

    .line 2
    .line 3
    invoke-direct {p0}, Laaqk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacjm;->c:Laclx;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lacjm;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lacjm;->e:Lxux;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lacjm;->a:Laciy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laaqk;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacjm;->b:Lacjn;

    .line 6
    .line 7
    iget-object v0, v0, Lacjn;->i:Lachc;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lachc;->b:Lwjo;

    .line 12
    .line 13
    invoke-static {v1}, Lachc;->s(Lwjo;)Laoji;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Laoji;->l:Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    iget-boolean v1, v1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->B:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, p1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lachc;->aL()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lacjm;->a:Laciy;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Laciy;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return p1
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lwvb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacjm;->c:Laclx;

    .line 6
    .line 7
    iget-boolean v0, v0, Lwwa;->h:Z

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lwvb;->J(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lacjm;->b:Lacjn;

    .line 13
    .line 14
    iget-object v1, p0, Lacjm;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lacjn;->a(Ljava/lang/String;Lwvb;)Lwvb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lacjn;->f:Lmif;

    .line 21
    .line 22
    invoke-static {p1, v1}, Labba;->g(Lwvb;Lmif;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lwvb;->t()Lamzk;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Labay;->n(Lamzk;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Lacjn;->q(Lwvb;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v0, Lacjn;->i:Lachc;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lachc;->bc()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    :cond_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v1, v0, Lacjn;->j:Landroid/util/LruCache;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lacjn;->v(Lwvb;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v0, Lacjn;->i:Lachc;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lachc;->bb()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lacjm;->c:Laclx;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lacjn;->n(Lwvb;Laclx;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v2, Lachf;->a:Lachf;

    .line 86
    .line 87
    iget-object v2, p0, Lacjm;->c:Laclx;

    .line 88
    .line 89
    iget-object v3, v2, Laclx;->W:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v2, Laclx;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Lwwa;->aa()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lwwa;->aa()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Landroid/util/Pair;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lacjn;->b(Lwvb;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v3, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, v0, Lacjn;->a:Ltig;

    .line 117
    .line 118
    new-instance v1, Labra;

    .line 119
    .line 120
    invoke-interface {p1}, Lwvb;->N()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Labra;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lacjm;->e:Lxux;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string v1, "ps_r"

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lxux;->n(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lannd;->a:Lannd;

    .line 140
    .line 141
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p1}, Lwvb;->N()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v3, Lannd;

    .line 155
    .line 156
    iget v4, v3, Lannd;->c:I

    .line 157
    .line 158
    or-int/lit16 v4, v4, 0x80

    .line 159
    .line 160
    iput v4, v3, Lannd;->c:I

    .line 161
    .line 162
    iput-boolean v2, v3, Lannd;->D:Z

    .line 163
    .line 164
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lannd;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lxux;->h(Lannd;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {p0, p1}, Laifh;->set(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method
