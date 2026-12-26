.class public final Lsbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lrxo;


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->s:Lakat;
    c = {
        Lsmw;,
        Lsns;
    }
.end annotation


# instance fields
.field public a:Lrxp;

.field public b:I

.field private final c:Lsru;

.field private final d:Lsps;

.field private final e:Lrxf;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ludr;

.field private final i:Lsfp;

.field private final j:Lwjo;

.field private final k:Lrwx;

.field private final l:Lxjh;

.field private final m:Lachm;

.field private final n:Lhkr;

.field private final o:Laigv;


# direct methods
.method public constructor <init>(Lrwx;Lsru;Lsps;Lrxp;Lrxf;Laigv;Lxjh;Ludr;Lsfp;Lwjo;Lhkr;Lachm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbr;->k:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsbr;->c:Lsru;

    .line 7
    .line 8
    iput-object p3, p0, Lsbr;->d:Lsps;

    .line 9
    .line 10
    iput-object p4, p0, Lsbr;->a:Lrxp;

    .line 11
    .line 12
    iput-object p5, p0, Lsbr;->e:Lrxf;

    .line 13
    .line 14
    iput-object p6, p0, Lsbr;->o:Laigv;

    .line 15
    .line 16
    const-class p1, Lsmw;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lsbr;->f:Ljava/util/List;

    .line 25
    .line 26
    const-class p1, Lsns;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Lsbr;->g:Ljava/util/List;

    .line 35
    .line 36
    iput-object p7, p0, Lsbr;->l:Lxjh;

    .line 37
    .line 38
    iput-object p8, p0, Lsbr;->h:Ludr;

    .line 39
    .line 40
    iput-object p9, p0, Lsbr;->i:Lsfp;

    .line 41
    .line 42
    iput-object p11, p0, Lsbr;->n:Lhkr;

    .line 43
    .line 44
    iput-object p10, p0, Lsbr;->j:Lwjo;

    .line 45
    .line 46
    iput-object p12, p0, Lsbr;->m:Lachm;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Lsbr;->b:I

    .line 50
    .line 51
    return-void
.end method

.method private final g()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lsbr;->l:Lxjh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxjh;->a()Lxjg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, v0, Lxjg;->a:J

    .line 8
    .line 9
    iget-wide v3, v0, Lxjg;->b:J

    .line 10
    .line 11
    iget-wide v5, v0, Lxjg;->c:J

    .line 12
    .line 13
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-object v9, p0, Lsbr;->j:Lwjo;

    .line 22
    .line 23
    invoke-static {v9}, Lthd;->bg(Lwjo;)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    int-to-long v9, v9

    .line 28
    cmp-long v1, v7, v1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    cmp-long v1, v7, v9

    .line 34
    .line 35
    if-ltz v1, :cond_4

    .line 36
    .line 37
    :cond_0
    cmp-long v1, v7, v3

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    cmp-long v1, v7, v9

    .line 42
    .line 43
    if-ltz v1, :cond_4

    .line 44
    .line 45
    :cond_1
    cmp-long v1, v7, v5

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lxjg;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object p0, p0, Lsbr;->h:Ludr;

    .line 55
    .line 56
    iget-object v4, p0, Ludr;->c:Lmif;

    .line 57
    .line 58
    invoke-interface {v4}, Lmif;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v6, p0, Ludr;->a:J

    .line 63
    .line 64
    const-wide/16 v8, -0x1

    .line 65
    .line 66
    cmp-long p0, v6, v8

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    sub-long v8, v4, v6

    .line 71
    .line 72
    :cond_2
    cmp-long p0, v8, v0

    .line 73
    .line 74
    if-gez p0, :cond_4

    .line 75
    .line 76
    :cond_3
    move v2, v3

    .line 77
    :cond_4
    return v2
.end method


# virtual methods
.method public final N(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbr;->a:Lrxp;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsbr;->c:Lsru;

    .line 7
    .line 8
    iget-object v2, p0, Lsbr;->d:Lsps;

    .line 9
    .line 10
    const-string v3, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Failed to stop rendering, no adsEngagementPanelApi available"

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lsbr;->n:Lhkr;

    .line 16
    .line 17
    invoke-virtual {v3}, Lhkr;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lsbr;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Lsbr;->k:Lrwx;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_0
    iget-object v2, p0, Lsbr;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lrxp;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_0
    iget-object v2, p0, Lsbr;->c:Lsru;

    .line 41
    .line 42
    iget-object v3, p0, Lsbr;->d:Lsps;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v3, v0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput v1, p0, Lsbr;->b:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lsbr;->a:Lrxp;

    .line 55
    .line 56
    iget-object v0, p0, Lsbr;->k:Lrwx;

    .line 57
    .line 58
    iget-object v1, p0, Lsbr;->c:Lsru;

    .line 59
    .line 60
    iget-object p0, p0, Lsbr;->d:Lsps;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_2
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsbr;->a:Lrxp;

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lsbr;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsbr;->j:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bC(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lsbr;->d:Lsps;

    .line 12
    .line 13
    iget-object v3, v1, Lsps;->b:Lakaj;

    .line 14
    .line 15
    sget-object v4, Lakaj;->bc:Lakaj;

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lsbr;->e:Lrxf;

    .line 20
    .line 21
    iget-object v4, p0, Lsbr;->c:Lsru;

    .line 22
    .line 23
    const-class v5, Lsnh;

    .line 24
    .line 25
    invoke-interface {v3}, Lrxf;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v4, v5}, Lsru;->d(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lsbr;->k:Lrwx;

    .line 50
    .line 51
    new-instance v0, Lsfr;

    .line 52
    .line 53
    const-string v3, "Current content CPN does not match request-time content CPN"

    .line 54
    .line 55
    const/16 v5, 0x34

    .line 56
    .line 57
    invoke-direct {v0, v3, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v1, v0, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p0, Lsbr;->d:Lsps;

    .line 65
    .line 66
    iget-object v3, v1, Lsps;->b:Lakaj;

    .line 67
    .line 68
    sget-object v4, Lakaj;->bc:Lakaj;

    .line 69
    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    invoke-direct {p0}, Lsbr;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lsbr;->c:Lsru;

    .line 79
    .line 80
    invoke-static {v3}, Lnta;->o(Lsru;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-static {v3}, Lnta;->p(Lsru;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lsbr;->k:Lrwx;

    .line 93
    .line 94
    new-instance v0, Lsfr;

    .line 95
    .line 96
    const-string v4, "Exited layout when engagement panel is in state of high engagement"

    .line 97
    .line 98
    const/16 v5, 0x77

    .line 99
    .line 100
    invoke-direct {v0, v4, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3, v1, v0, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v1, p0, Lsbr;->c:Lsru;

    .line 108
    .line 109
    invoke-static {v1}, Lnta;->p(Lsru;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lakdf;->R:Lajlq;

    .line 118
    .line 119
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget v4, v4, Lakdf;->S:I

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-boolean v0, v0, Lakdf;->Q:Z

    .line 135
    .line 136
    const/4 v2, 0x6

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v1}, Lnta;->o(Lsru;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    :try_start_0
    iget-object v0, p0, Lsbr;->a:Lrxp;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Lrxp;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v0
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lsbr;->i:Lsfp;

    .line 156
    .line 157
    iget-object p0, p0, Lsbr;->d:Lsps;

    .line 158
    .line 159
    invoke-interface {v0, p0, v2}, Lsfp;->ad(Lsps;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    iget-object v1, p0, Lsbr;->c:Lsru;

    .line 165
    .line 166
    iget-object v3, p0, Lsbr;->d:Lsps;

    .line 167
    .line 168
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] Could not get EP visibility "

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v3, v0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lsbr;->c:Lsru;

    .line 186
    .line 187
    invoke-static {v0}, Lnta;->o(Lsru;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, Lnta;->p(Lsru;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    :cond_5
    invoke-direct {p0}, Lsbr;->g()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    :cond_6
    iget-object v1, p0, Lsbr;->a:Lrxp;

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Lsbr;->d:Lsps;

    .line 210
    .line 211
    const-string v2, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Pending entering layout due to missing adsEngagementPanelApi"

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    iput v0, p0, Lsbr;->b:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-virtual {p0}, Lsbr;->e()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    iget-object v0, p0, Lsbr;->i:Lsfp;

    .line 225
    .line 226
    iget-object p0, p0, Lsbr;->d:Lsps;

    .line 227
    .line 228
    invoke-interface {v0, p0, v2}, Lsfp;->ad(Lsps;I)V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lsbr;->a:Lrxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsbr;->f:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lsbr;->d:Lsps;

    .line 9
    .line 10
    iget-object v2, v2, Lsps;->n:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v2}, Lahhs;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Langu;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lrxp;->b(Ljava/util/List;Langu;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsbr;->d:Lsps;

    .line 22
    .line 23
    const-class v1, Lsoy;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsps;->e(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-class v2, Lsow;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lsps;->e(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lsbr;->c:Lsru;

    .line 40
    .line 41
    invoke-static {v3}, Lnta;->o(Lsru;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lnta;->p(Lsru;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lsbr;->j:Lwjo;

    .line 54
    .line 55
    invoke-static {v4}, Lthd;->by(Lwjo;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    iget-object v5, p0, Lsbr;->m:Lachm;

    .line 62
    .line 63
    invoke-static {v3, v0}, Lnta;->m(Lsru;Lsps;)Lwuw;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v4, v5, v3}, Lthd;->cg(Lwjo;Lachm;Lwuw;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    :cond_0
    iget-object v3, p0, Lsbr;->o:Laigv;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lalac;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v2}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v1, 0x3

    .line 91
    iput v1, p0, Lsbr;->b:I

    .line 92
    .line 93
    iget-object v1, p0, Lsbr;->k:Lrwx;

    .line 94
    .line 95
    iget-object p0, p0, Lsbr;->c:Lsru;

    .line 96
    .line 97
    invoke-virtual {v1, p0, v0}, Lrwx;->b(Lsru;Lsps;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    iget-object v1, p0, Lsbr;->c:Lsru;

    .line 103
    .line 104
    invoke-virtual {v1}, Lsru;->b()Lakat;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lakat;->s:Lakat;

    .line 109
    .line 110
    if-ne v2, v3, :cond_7

    .line 111
    .line 112
    iget-object v2, p0, Lsbr;->d:Lsps;

    .line 113
    .line 114
    iget-object v2, v2, Lsps;->b:Lakaj;

    .line 115
    .line 116
    sget-object v3, Lakaj;->bc:Lakaj;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-string v5, "null"

    .line 120
    .line 121
    if-ne v2, v3, :cond_3

    .line 122
    .line 123
    iget v2, v0, Lrxc;->a:I

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    add-int/lit8 v2, v2, -0x1

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_2
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v6, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardOneButton exception in enterLayout()"

    .line 140
    .line 141
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v4, v2}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    sget-object v3, Lakaj;->bb:Lakaj;

    .line 159
    .line 160
    if-ne v2, v3, :cond_5

    .line 161
    .line 162
    iget v2, v0, Lrxc;->a:I

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    add-int/lit8 v2, v2, -0x1

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_4
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v6, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardButtonGroup exception in enterLayout()"

    .line 179
    .line 180
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v4, v2}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    sget-object v3, Lakaj;->bd:Lakaj;

    .line 198
    .line 199
    if-ne v2, v3, :cond_7

    .line 200
    .line 201
    iget v2, v0, Lrxc;->a:I

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    add-int/lit8 v2, v2, -0x1

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    :cond_6
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v6, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageGridButton exception in enterLayout()"

    .line 218
    .line 219
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v4, v2}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_0
    iget-object v2, p0, Lsbr;->k:Lrwx;

    .line 236
    .line 237
    iget-object p0, p0, Lsbr;->d:Lsps;

    .line 238
    .line 239
    new-instance v3, Lsfr;

    .line 240
    .line 241
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget v0, v0, Lrxc;->a:I

    .line 246
    .line 247
    invoke-direct {v3, v4, v0}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    invoke-virtual {v2, v1, p0, v3, v0}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lsbr;->b:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method
