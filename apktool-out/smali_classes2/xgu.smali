.class public final Lxgu;
.super Lwxp;
.source "PG"

# interfaces
.implements Ltvh;


# instance fields
.field public final G:Ljava/util/List;

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Laoct;

.field public L:Z

.field public M:Z

.field public N:Lakpw;

.field public O:Lj$/util/Optional;

.field public P:Lj$/util/Optional;

.field public Q:Lj$/util/Optional;

.field public R:Lj$/util/Optional;

.field public volatile S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Lanee;

.field private final X:Lj$/util/Optional;

.field private final Y:Lj$/util/Optional;

.field private final Z:Lj$/util/Optional;

.field public a:I

.field private final aa:Lj$/util/Optional;

.field private volatile ab:Ljava/lang/String;

.field private ac:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZLj$/util/Optional;)V
    .locals 7

    .line 1
    const-string v1, "next"

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput p0, v0, Lxgu;->a:I

    .line 14
    .line 15
    iput-boolean p0, v0, Lxgu;->d:Z

    .line 16
    .line 17
    iput-boolean p0, v0, Lxgu;->e:Z

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iput p1, v0, Lxgu;->ac:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lxgu;->G:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean p0, v0, Lxgu;->H:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lxgu;->I:Z

    .line 32
    .line 33
    const-wide/16 p1, -0x1

    .line 34
    .line 35
    iput-wide p1, v0, Lxgu;->J:J

    .line 36
    .line 37
    iput-boolean p0, v0, Lxgu;->L:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lxgu;->M:Z

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lxgu;->O:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lxgu;->P:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lxgu;->X:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lxgu;->Y:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lxgu;->Z:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lxgu;->aa:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lxgu;->Q:Lj$/util/Optional;

    .line 82
    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lxgu;->R:Lj$/util/Optional;

    .line 88
    .line 89
    iput-boolean p0, v0, Lxgu;->S:Z

    .line 90
    .line 91
    return-void
.end method

.method private final L()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "videoId"

    .line 6
    .line 7
    iget-object v2, p0, Lxgu;->T:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "playlistId"

    .line 13
    .line 14
    iget-object v2, p0, Lxgu;->U:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lxgu;->a:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    const-string v3, "playlistIndex"

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lcj;->av(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lxgu;->V:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "params"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxgu;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "adParams"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lxgu;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "continuation"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lxgu;->d:Z

    .line 53
    .line 54
    const-string v3, "isAdPlayback"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "mdxUseDevServer"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lxgu;->W:Lanee;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v1, v1, Lanee;->h:I

    .line 69
    .line 70
    const-string v3, "watchNextType"

    .line 71
    .line 72
    int-to-long v4, v1

    .line 73
    invoke-virtual {v0, v3, v4, v5}, Lcj;->av(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string v1, "forceAdUrls"

    .line 77
    .line 78
    const-string v3, "null"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "forceAdGroupId"

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "forceBibliotecaAdId"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "forceViralAdResponseUrl"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "forcePresetAd"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lxgu;->H:Z

    .line 105
    .line 106
    const-string v4, "isAudioOnly"

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v1, "serializedThirdPartyEmbedConfig"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "playerTimestamp"

    .line 117
    .line 118
    const-wide/16 v4, -0x1

    .line 119
    .line 120
    invoke-virtual {v0, v1, v4, v5}, Lcj;->av(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    const-string v1, "lastScrubbedInlinePlaybackId"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "lastAudioTurnedOnInlinePlaybackId"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "lastAudioTurnedOffInlinePlaybackId"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "captionsRequested"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lxgu;->M:Z

    .line 144
    .line 145
    const-string v2, "allowAdultContent"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lxgu;->L:Z

    .line 151
    .line 152
    const-string v2, "allowControversialContent"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lxgu;->Y:Lj$/util/Optional;

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lxgu;->Z:Lj$/util/Optional;

    .line 163
    .line 164
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lxgu;->aa:Lj$/util/Optional;

    .line 168
    .line 169
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lxgu;->Q:Lj$/util/Optional;

    .line 173
    .line 174
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object p0, p0, Lxgu;->Q:Lj$/util/Optional;

    .line 181
    .line 182
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const-string v1, "isReloadWatchNextRequest"

    .line 193
    .line 194
    invoke-virtual {v0, v1, p0}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxgu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxgu;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lxgu;->ac:I

    .line 12
    .line 13
    :goto_0
    iput v0, p0, Lwwa;->D:I

    .line 14
    .line 15
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgu;->V:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxgu;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgu;->U:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxgu;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgu;->T:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxgu;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(Lanee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxgu;->W:Lanee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxgu;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic a()Lajme;
    .locals 7

    .line 1
    sget-object v0, Lanef;->a:Lanef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lxgu;->d:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lanef;

    .line 15
    .line 16
    iget v3, v2, Lanef;->b:I

    .line 17
    .line 18
    or-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    iput v3, v2, Lanef;->b:I

    .line 21
    .line 22
    iput-boolean v1, v2, Lanef;->k:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lanef;

    .line 30
    .line 31
    iget v2, v1, Lanef;->b:I

    .line 32
    .line 33
    or-int/lit16 v2, v2, 0x800

    .line 34
    .line 35
    iput v2, v1, Lanef;->b:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lanef;->o:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lxgu;->H:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Lanef;

    .line 48
    .line 49
    iget v4, v3, Lanef;->b:I

    .line 50
    .line 51
    const/high16 v5, 0x100000

    .line 52
    .line 53
    or-int/2addr v4, v5

    .line 54
    iput v4, v3, Lanef;->b:I

    .line 55
    .line 56
    iput-boolean v1, v3, Lanef;->r:Z

    .line 57
    .line 58
    iget-boolean v1, p0, Lxgu;->I:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v3, Lanef;

    .line 66
    .line 67
    iget v4, v3, Lanef;->b:I

    .line 68
    .line 69
    const/high16 v5, 0x800000

    .line 70
    .line 71
    or-int/2addr v4, v5

    .line 72
    iput v4, v3, Lanef;->b:I

    .line 73
    .line 74
    iput-boolean v1, v3, Lanef;->s:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v1, Lanef;

    .line 82
    .line 83
    iget v3, v1, Lanef;->c:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x40

    .line 86
    .line 87
    iput v3, v1, Lanef;->c:I

    .line 88
    .line 89
    iput-boolean v2, v1, Lanef;->u:Z

    .line 90
    .line 91
    iget-boolean v1, p0, Lxgu;->M:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v2, Lanef;

    .line 99
    .line 100
    iget v3, v2, Lanef;->b:I

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x400

    .line 103
    .line 104
    iput v3, v2, Lanef;->b:I

    .line 105
    .line 106
    iput-boolean v1, v2, Lanef;->n:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lxgu;->L:Z

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v2, Lanef;

    .line 116
    .line 117
    iget v3, v2, Lanef;->b:I

    .line 118
    .line 119
    or-int/lit16 v3, v3, 0x200

    .line 120
    .line 121
    iput v3, v2, Lanef;->b:I

    .line 122
    .line 123
    iput-boolean v1, v2, Lanef;->m:Z

    .line 124
    .line 125
    iget-object v1, p0, Lxgu;->T:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_0

    .line 132
    .line 133
    iget-object v1, p0, Lxgu;->T:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v2, Lanef;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v3, v2, Lanef;->b:I

    .line 146
    .line 147
    or-int/lit8 v3, v3, 0x2

    .line 148
    .line 149
    iput v3, v2, Lanef;->b:I

    .line 150
    .line 151
    iput-object v1, v2, Lanef;->e:Ljava/lang/String;

    .line 152
    .line 153
    :cond_0
    iget-object v1, p0, Lxgu;->U:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    iget-object v1, p0, Lxgu;->U:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v2, Lanef;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v3, v2, Lanef;->b:I

    .line 174
    .line 175
    or-int/lit8 v3, v3, 0x4

    .line 176
    .line 177
    iput v3, v2, Lanef;->b:I

    .line 178
    .line 179
    iput-object v1, v2, Lanef;->f:Ljava/lang/String;

    .line 180
    .line 181
    :cond_1
    iget-object v1, p0, Lxgu;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_2

    .line 188
    .line 189
    iget-object v1, p0, Lxgu;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v2, Lanef;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v3, v2, Lanef;->b:I

    .line 202
    .line 203
    or-int/lit8 v3, v3, 0x40

    .line 204
    .line 205
    iput v3, v2, Lanef;->b:I

    .line 206
    .line 207
    iput-object v1, v2, Lanef;->j:Ljava/lang/String;

    .line 208
    .line 209
    :cond_2
    iget v1, p0, Lxgu;->a:I

    .line 210
    .line 211
    if-lez v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v2, Lanef;

    .line 219
    .line 220
    iget v3, v2, Lanef;->b:I

    .line 221
    .line 222
    or-int/lit8 v3, v3, 0x20

    .line 223
    .line 224
    iput v3, v2, Lanef;->b:I

    .line 225
    .line 226
    iput v1, v2, Lanef;->i:I

    .line 227
    .line 228
    :cond_3
    iget-object v1, p0, Lxgu;->V:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v2, 0x8

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v3, Lanef;

    .line 240
    .line 241
    iget v4, v3, Lanef;->b:I

    .line 242
    .line 243
    or-int/2addr v4, v2

    .line 244
    iput v4, v3, Lanef;->b:I

    .line 245
    .line 246
    iput-object v1, v3, Lanef;->g:Ljava/lang/String;

    .line 247
    .line 248
    :cond_4
    iget-object v1, p0, Lxgu;->c:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v3, Lanef;

    .line 258
    .line 259
    iget v4, v3, Lanef;->b:I

    .line 260
    .line 261
    or-int/lit16 v4, v4, 0x100

    .line 262
    .line 263
    iput v4, v3, Lanef;->b:I

    .line 264
    .line 265
    iput-object v1, v3, Lanef;->l:Ljava/lang/String;

    .line 266
    .line 267
    :cond_5
    iget-object v1, p0, Lxgu;->W:Lanee;

    .line 268
    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v3, Lanef;

    .line 277
    .line 278
    iget v1, v1, Lanee;->h:I

    .line 279
    .line 280
    iput v1, v3, Lanef;->p:I

    .line 281
    .line 282
    iget v1, v3, Lanef;->b:I

    .line 283
    .line 284
    or-int/lit16 v1, v1, 0x4000

    .line 285
    .line 286
    iput v1, v3, Lanef;->b:I

    .line 287
    .line 288
    :cond_6
    iget-object v1, p0, Lxgu;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_7

    .line 295
    .line 296
    iget-object v1, p0, Lxgu;->i:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v3, Lanef;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v4, v3, Lanef;->b:I

    .line 309
    .line 310
    or-int/lit8 v4, v4, 0x10

    .line 311
    .line 312
    iput v4, v3, Lanef;->b:I

    .line 313
    .line 314
    iput-object v1, v3, Lanef;->h:Ljava/lang/String;

    .line 315
    .line 316
    :cond_7
    iget-object v1, p0, Lxgu;->G:Ljava/util/List;

    .line 317
    .line 318
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v3, Lanef;

    .line 324
    .line 325
    iget-object v4, v3, Lanef;->q:Lajlh;

    .line 326
    .line 327
    invoke-interface {v4}, Lajlh;->e()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_8

    .line 332
    .line 333
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput-object v4, v3, Lanef;->q:Lajlh;

    .line 338
    .line 339
    :cond_8
    iget-object v3, v3, Lanef;->q:Lajlh;

    .line 340
    .line 341
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lxgu;->K:Laoct;

    .line 345
    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v3, Lanef;

    .line 354
    .line 355
    iput-object v1, v3, Lanef;->v:Laoct;

    .line 356
    .line 357
    iget v1, v3, Lanef;->c:I

    .line 358
    .line 359
    or-int/lit16 v1, v1, 0x80

    .line 360
    .line 361
    iput v1, v3, Lanef;->c:I

    .line 362
    .line 363
    :cond_9
    iget-object v1, p0, Lxgu;->N:Lakpw;

    .line 364
    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v3, Lanef;

    .line 373
    .line 374
    iput-object v1, v3, Lanef;->y:Lakpw;

    .line 375
    .line 376
    iget v1, v3, Lanef;->c:I

    .line 377
    .line 378
    or-int/lit16 v1, v1, 0x800

    .line 379
    .line 380
    iput v1, v3, Lanef;->c:I

    .line 381
    .line 382
    :cond_a
    iget-object v1, p0, Lxgu;->O:Lj$/util/Optional;

    .line 383
    .line 384
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    iget-object v1, p0, Lxgu;->O:Lj$/util/Optional;

    .line 391
    .line 392
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lajjv;

    .line 397
    .line 398
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_b

    .line 403
    .line 404
    iget-object v1, p0, Lxgu;->O:Lj$/util/Optional;

    .line 405
    .line 406
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lajjv;

    .line 411
    .line 412
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v3, Lanef;

    .line 418
    .line 419
    iget v4, v3, Lanef;->c:I

    .line 420
    .line 421
    or-int/lit16 v4, v4, 0x200

    .line 422
    .line 423
    iput v4, v3, Lanef;->c:I

    .line 424
    .line 425
    iput-object v1, v3, Lanef;->x:Lajjv;

    .line 426
    .line 427
    :cond_b
    iget-object v1, p0, Lxgu;->P:Lj$/util/Optional;

    .line 428
    .line 429
    new-instance v3, Lilj;

    .line 430
    .line 431
    const/4 v4, 0x7

    .line 432
    invoke-direct {v3, v0, v4}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const/4 v5, 0x1

    .line 440
    if-ne v5, v4, :cond_c

    .line 441
    .line 442
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v3, v3, Lilj;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lajkr;

    .line 449
    .line 450
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v3, Lanef;

    .line 456
    .line 457
    check-cast v1, Laqqm;

    .line 458
    .line 459
    iput-object v1, v3, Lanef;->w:Laqqm;

    .line 460
    .line 461
    iget v1, v3, Lanef;->c:I

    .line 462
    .line 463
    or-int/lit16 v1, v1, 0x100

    .line 464
    .line 465
    iput v1, v3, Lanef;->c:I

    .line 466
    .line 467
    :cond_c
    iget-object v1, p0, Lxgu;->X:Lj$/util/Optional;

    .line 468
    .line 469
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 470
    .line 471
    .line 472
    iget-object v1, p0, Lxgu;->Y:Lj$/util/Optional;

    .line 473
    .line 474
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lxgu;->Z:Lj$/util/Optional;

    .line 478
    .line 479
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lxgu;->Q:Lj$/util/Optional;

    .line 483
    .line 484
    new-instance v3, Lilj;

    .line 485
    .line 486
    invoke-direct {v3, v0, v2}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-ne v5, v2, :cond_d

    .line 494
    .line 495
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v2, v3, Lilj;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    check-cast v2, Lajkr;

    .line 508
    .line 509
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v2, Lanef;

    .line 515
    .line 516
    iget v3, v2, Lanef;->c:I

    .line 517
    .line 518
    const/high16 v4, 0x20000

    .line 519
    .line 520
    or-int/2addr v3, v4

    .line 521
    iput v3, v2, Lanef;->c:I

    .line 522
    .line 523
    iput-boolean v1, v2, Lanef;->A:Z

    .line 524
    .line 525
    :cond_d
    iget-object v1, p0, Lxgu;->R:Lj$/util/Optional;

    .line 526
    .line 527
    new-instance v2, Lilj;

    .line 528
    .line 529
    const/16 v3, 0x9

    .line 530
    .line 531
    invoke-direct {v2, v0, v3}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-ne v5, v3, :cond_e

    .line 539
    .line 540
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v2, v2, Lilj;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lajkr;

    .line 547
    .line 548
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 552
    .line 553
    check-cast v2, Lanef;

    .line 554
    .line 555
    iget v3, v2, Lanef;->c:I

    .line 556
    .line 557
    const/high16 v4, 0x10000

    .line 558
    .line 559
    or-int/2addr v3, v4

    .line 560
    iput v3, v2, Lanef;->c:I

    .line 561
    .line 562
    check-cast v1, Lajjv;

    .line 563
    .line 564
    iput-object v1, v2, Lanef;->z:Lajjv;

    .line 565
    .line 566
    :cond_e
    sget-object v1, Lanea;->a:Lanea;

    .line 567
    .line 568
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-wide v2, p0, Lxgu;->J:J

    .line 573
    .line 574
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 575
    .line 576
    .line 577
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 578
    .line 579
    check-cast v4, Lanea;

    .line 580
    .line 581
    iget v6, v4, Lanea;->b:I

    .line 582
    .line 583
    or-int/2addr v6, v5

    .line 584
    iput v6, v4, Lanea;->b:I

    .line 585
    .line 586
    iput-wide v2, v4, Lanea;->c:J

    .line 587
    .line 588
    iget-object p0, p0, Lxgu;->aa:Lj$/util/Optional;

    .line 589
    .line 590
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast p0, Lanef;

    .line 599
    .line 600
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lanea;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iput-object v1, p0, Lanef;->t:Lanea;

    .line 610
    .line 611
    iget v1, p0, Lanef;->b:I

    .line 612
    .line 613
    const/high16 v2, 0x8000000

    .line 614
    .line 615
    or-int/2addr v1, v2

    .line 616
    iput v1, p0, Lanef;->b:I

    .line 617
    .line 618
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxgu;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lxgu;->L()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lxgu;->ab:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lxgu;->L()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lxgu;->ab:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxgu;->U:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxgu;->T:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lxgu;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lxgu;->V:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lxgu;->N:Lakpw;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v0, Lakpw;->b:I

    .line 38
    .line 39
    const v1, 0x1a3c7126

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lxgu;->W:Lanee;

    .line 45
    .line 46
    sget-object v0, Lanee;->d:Lanee;

    .line 47
    .line 48
    if-eq p0, v0, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxgu;->ab:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final o([B)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwxp;->o([B)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxgu;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwxp;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxgu;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwa;->D:I

    .line 2
    .line 3
    iput p1, p0, Lxgu;->ac:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgu;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
