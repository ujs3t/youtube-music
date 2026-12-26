.class public final Lsdf;
.super Lsde;
.source "PG"


# instance fields
.field public a:Lrxp;

.field public b:I

.field public final c:Lthd;

.field private d:Ljava/util/List;

.field private h:Ljava/util/List;

.field private final i:Ludr;

.field private final j:Lwjo;

.field private final k:Lsva;

.field private l:Lajws;

.field private m:Z

.field private final n:Lxjh;

.field private final o:Lachm;

.field private final p:Lsdk;

.field private final q:Laigv;


# direct methods
.method public constructor <init>(Lsru;Lsps;Lrwx;Laigv;Lxjh;Ludr;Lthd;Lwjo;Lsdk;Lsva;Lachm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsde;-><init>(Lsru;Lsps;Lrwx;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lsdf;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lsdf;->a:Lrxp;

    .line 9
    .line 10
    iput-object p4, p0, Lsdf;->q:Laigv;

    .line 11
    .line 12
    iput-object p5, p0, Lsdf;->n:Lxjh;

    .line 13
    .line 14
    iput-object p6, p0, Lsdf;->i:Ludr;

    .line 15
    .line 16
    iput-object p7, p0, Lsdf;->c:Lthd;

    .line 17
    .line 18
    iput-object p8, p0, Lsdf;->j:Lwjo;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lsdf;->b:I

    .line 22
    .line 23
    iput-object p9, p0, Lsdf;->p:Lsdk;

    .line 24
    .line 25
    iput-object p10, p0, Lsdf;->k:Lsva;

    .line 26
    .line 27
    iput-object p11, p0, Lsdf;->o:Lachm;

    .line 28
    .line 29
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsdf;->l:Lajws;

    .line 2
    .line 3
    iget-object v1, p0, Lsdf;->d:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 8
    .line 9
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 10
    .line 11
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adEngagementPanelsRenderer is null"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 20
    .line 21
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 22
    .line 23
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanels is null"

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lsdf;->a:Lrxp;

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    iget-object v4, p0, Lsde;->f:Lsps;

    .line 35
    .line 36
    iget-object v4, v4, Lsps;->n:Lahhs;

    .line 37
    .line 38
    invoke-virtual {v4}, Lahhs;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Langu;

    .line 43
    .line 44
    invoke-interface {v2, v1, v4}, Lrxp;->b(Ljava/util/List;Langu;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lajws;->b:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lsdf;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lsdf;->j:Lwjo;

    .line 60
    .line 61
    invoke-static {v1}, Lthd;->by(Lwjo;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lsdf;->o:Lachm;

    .line 68
    .line 69
    iget-object v4, p0, Lsde;->e:Lsru;

    .line 70
    .line 71
    iget-object v5, p0, Lsde;->f:Lsps;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lnta;->m(Lsru;Lsps;)Lwuw;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v2, v4}, Lthd;->cg(Lwjo;Lachm;Lwuw;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lsdf;->q:Laigv;

    .line 84
    .line 85
    iget-object v0, v0, Lajws;->d:Lalac;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lalac;->a:Lalac;

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v1, v0, v3}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v0, 0x3

    .line 95
    iput v0, p0, Lsdf;->b:I

    .line 96
    .line 97
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 98
    .line 99
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 100
    .line 101
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 102
    .line 103
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    iget v1, v0, Lrxc;->a:I

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] exception in enterLayout() "

    .line 119
    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Latln;->dj(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v3, v2}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lsde;->g:Lrwx;

    .line 141
    .line 142
    iget-object v3, p0, Lsde;->e:Lsru;

    .line 143
    .line 144
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 145
    .line 146
    new-instance v4, Lsfr;

    .line 147
    .line 148
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v4, v0, v1}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    invoke-virtual {v2, v3, p0, v4, v0}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    throw v3

    .line 166
    :cond_6
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 167
    .line 168
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 169
    .line 170
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#enterLayout] adsEngagementPanelApi is null"

    .line 171
    .line 172
    invoke-static {v0, p0, v1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void
.end method

.method private final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsde;->e:Lsru;

    .line 2
    .line 3
    iget-object p0, p0, Lsru;->k:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lakda;

    .line 17
    .line 18
    iget v0, v0, Lakda;->b:I

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsdf;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lsdf;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 9
    .line 10
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 11
    .line 12
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v0, p0, Lsdf;->a:Lrxp;

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 23
    .line 24
    iget-object v2, p0, Lsde;->f:Lsps;

    .line 25
    .line 26
    iget v3, p0, Lsdf;->b:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v3, v4, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-eq v3, v1, :cond_1

    .line 38
    .line 39
    const-string v3, "null"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v3, "STOPPED"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v3, "STARTED"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v3, "REQUESTED"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string v3, "NOT_REQUESTED"

    .line 52
    .line 53
    :goto_0
    const-string v4, "[BelowPlayerImmersiveRenderingAdapter#onLayoutExitRequested]No adsEngagementPanelApi available in renderingState: "

    .line 54
    .line 55
    const-string v5, ". Not clearing any panel, just reporting layout exited."

    .line 56
    .line 57
    invoke-static {v3, v4, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v2, v3}, Lthd;->cq(Lsru;Lsps;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :try_start_0
    iget-object v2, p0, Lsdf;->h:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lrxp;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    :goto_1
    iget-object v2, p0, Lsde;->e:Lsru;

    .line 77
    .line 78
    iget-object v3, p0, Lsde;->f:Lsps;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v3, v0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    iput v1, p0, Lsdf;->b:I

    .line 92
    .line 93
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 94
    .line 95
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 96
    .line 97
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void
.end method

.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsdf;->p:Lsdk;

    .line 2
    .line 3
    iget-object v1, v0, Lsdk;->r:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lsdk;->s:Lrxp;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsdf;->d(Lrxp;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 16
    .line 17
    iget-object v0, v0, Lsps;->p:Lahhs;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahhs;->j()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laqou;

    .line 35
    .line 36
    sget-object v3, Lajwt;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v2, v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v2, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Laqou;

    .line 59
    .line 60
    sget-object v1, Lajwt;->a:Lajkx;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lajws;

    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-string p0, "AdEngagementPanelsRenderer is not present in the layout server rendering content."

    .line 79
    .line 80
    invoke-static {p0}, Lrwx;->w(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lajws;

    .line 89
    .line 90
    iput-object v0, p0, Lsdf;->l:Lajws;

    .line 91
    .line 92
    iget-object v0, v0, Lajws;->c:Lajlq;

    .line 93
    .line 94
    iput-object v0, p0, Lsdf;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const-string p0, "AdEngagementPanelsList is empty in the layout server rendering content."

    .line 103
    .line 104
    invoke-static {p0}, Lrwx;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    iget-object v0, p0, Lsdf;->d:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 111
    .line 112
    iget-object v3, p0, Lsdf;->j:Lwjo;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_f

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lalyb;

    .line 134
    .line 135
    iget v6, v5, Lalyb;->b:I

    .line 136
    .line 137
    const v7, 0x8441aea

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    if-ne v6, v7, :cond_6

    .line 142
    .line 143
    if-ne v6, v7, :cond_5

    .line 144
    .line 145
    iget-object v6, v5, Lalyb;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lalyf;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget-object v6, Lalyf;->b:Lalyf;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object v6, v8

    .line 154
    :goto_1
    if-eqz v6, :cond_9

    .line 155
    .line 156
    iget v9, v6, Lalyf;->e:I

    .line 157
    .line 158
    if-ne v9, v2, :cond_8

    .line 159
    .line 160
    if-ne v9, v2, :cond_7

    .line 161
    .line 162
    iget-object v6, v6, Lalyf;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const-string v6, ""

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move-object v6, v8

    .line 171
    :goto_2
    if-nez v6, :cond_a

    .line 172
    .line 173
    const-string v6, "[BelowPlayerImmersiveRenderingAdapter] Ad engagement panel has no panel ID."

    .line 174
    .line 175
    invoke-static {v8, v6}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object v6, v8

    .line 179
    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    iget-object v5, v1, Lsru;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v6, "[BelowPlayerImmersiveRenderingAdapter] Missing panel ID for ads engagement panel. Slot id: "

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v8, v5}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    invoke-static {v3}, Lthd;->bE(Lwjo;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_d

    .line 202
    .line 203
    iget v8, v5, Lalyb;->b:I

    .line 204
    .line 205
    if-ne v8, v7, :cond_d

    .line 206
    .line 207
    if-ne v8, v7, :cond_c

    .line 208
    .line 209
    iget-object v5, v5, Lalyb;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Lalyf;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    sget-object v5, Lalyf;->b:Lalyf;

    .line 215
    .line 216
    :goto_3
    iget v5, v5, Lalyf;->c:I

    .line 217
    .line 218
    const/high16 v7, 0x8000000

    .line 219
    .line 220
    and-int/2addr v5, v7

    .line 221
    if-nez v5, :cond_e

    .line 222
    .line 223
    :cond_d
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_4
    goto :goto_0

    .line 227
    :cond_f
    iput-object v4, p0, Lsdf;->h:Ljava/util/List;

    .line 228
    .line 229
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsdf;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsdf;->j:Lwjo;

    .line 9
    .line 10
    iget-object v2, p0, Lsdf;->o:Lachm;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lthd;->ch(Lwjo;Lachm;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iput-boolean v1, p0, Lsdf;->m:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lsdf;->b:I

    .line 25
    .line 26
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 27
    .line 28
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 29
    .line 30
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lsdf;->a:Lrxp;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lsdf;->b:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lsdf;->e()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final d(Lrxp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsdf;->a:Lrxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiRegistered]Received mismatching registration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lsdf;->a:Lrxp;

    .line 18
    .line 19
    iget p1, p0, Lsdf;->b:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lsdf;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 13

    .line 1
    iget-object v0, p0, Lsdf;->l:Lajws;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 7
    .line 8
    iget-object v2, p0, Lsde;->f:Lsps;

    .line 9
    .line 10
    const-string v3, "[BelowPlayerImmersiveRenderingAdapter#onSlotEnterRequested] adEngagementPanelsRenderer is null"

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 16
    .line 17
    new-instance v3, Lsfr;

    .line 18
    .line 19
    const-string v4, "AdEngagementPanelsRenderer is null in onSlotEnterRequested"

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-direct {v3, v4, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v3, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v2, v0, Lajws;->g:Z

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    iget-object v2, p0, Lsdf;->n:Lxjh;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {v2}, Lxjh;->a()Lxjg;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v3, v2, Lxjg;->a:J

    .line 42
    .line 43
    iget-wide v5, v2, Lxjg;->b:J

    .line 44
    .line 45
    iget-wide v7, v2, Lxjg;->c:J

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-object v11, p0, Lsdf;->j:Lwjo;

    .line 56
    .line 57
    invoke-static {v11}, Lthd;->bg(Lwjo;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    int-to-long v11, v11

    .line 62
    cmp-long v3, v9, v3

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    cmp-long v3, v9, v11

    .line 67
    .line 68
    if-ltz v3, :cond_4

    .line 69
    .line 70
    :cond_1
    cmp-long v3, v9, v5

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    cmp-long v3, v9, v11

    .line 75
    .line 76
    if-ltz v3, :cond_4

    .line 77
    .line 78
    :cond_2
    cmp-long v3, v9, v7

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Lxjg;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iget-object v4, p0, Lsdf;->i:Ludr;

    .line 87
    .line 88
    iget-object v5, v4, Ludr;->c:Lmif;

    .line 89
    .line 90
    invoke-interface {v5}, Lmif;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget-wide v7, v4, Ludr;->a:J

    .line 95
    .line 96
    const-wide/16 v9, -0x1

    .line 97
    .line 98
    cmp-long v4, v7, v9

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    sub-long v9, v5, v7

    .line 103
    .line 104
    :cond_3
    cmp-long v2, v9, v2

    .line 105
    .line 106
    if-ltz v2, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lsdf;->k:Lsva;

    .line 109
    .line 110
    sget-object v2, Lakco;->a:Lakco;

    .line 111
    .line 112
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lakas;->B:Lakas;

    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v4, Lakco;

    .line 124
    .line 125
    iget v3, v3, Lakas;->F:I

    .line 126
    .line 127
    iput v3, v4, Lakco;->e:I

    .line 128
    .line 129
    iget v3, v4, Lakco;->b:I

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    or-int/2addr v3, v5

    .line 133
    iput v3, v4, Lakco;->b:I

    .line 134
    .line 135
    sget-object v3, Lakax;->a:Lakax;

    .line 136
    .line 137
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v4, Lakax;

    .line 147
    .line 148
    iput v5, v4, Lakax;->c:I

    .line 149
    .line 150
    iget v6, v4, Lakax;->b:I

    .line 151
    .line 152
    or-int/2addr v6, v5

    .line 153
    iput v6, v4, Lakax;->b:I

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v4, Lakco;

    .line 161
    .line 162
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lakax;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v3, v4, Lakco;->d:Ljava/lang/Object;

    .line 172
    .line 173
    const/16 v3, 0xf

    .line 174
    .line 175
    iput v3, v4, Lakco;->c:I

    .line 176
    .line 177
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lakco;

    .line 182
    .line 183
    iget-object v3, p0, Lsde;->e:Lsru;

    .line 184
    .line 185
    iget-object v4, p0, Lsde;->f:Lsps;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {v0, v2, v5, v3, v4}, Lsva;->d(Lakco;Lspk;Lsru;Lsps;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 192
    .line 193
    new-instance v0, Lsfr;

    .line 194
    .line 195
    const-string v2, "Blocked layout entry when engagement panel is in state of high engagement"

    .line 196
    .line 197
    const/16 v5, 0x77

    .line 198
    .line 199
    invoke-direct {v0, v2, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v3, v4, v0, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v1, v0, Lajws;->f:Lajlq;

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lalxz;

    .line 223
    .line 224
    iget-object v2, v2, Lalxz;->d:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    iget-object v0, v0, Lajws;->e:Lajlq;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lalxz;

    .line 244
    .line 245
    iget-object v1, v1, Lalxz;->d:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 249
    .line 250
    iget-object p0, p0, Lsde;->e:Lsru;

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Lrwx;->j(Lsru;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsdf;->a:Lrxp;

    .line 3
    .line 4
    iget-object v0, p0, Lsdf;->p:Lsdk;

    .line 5
    .line 6
    iget-object v0, v0, Lsdk;->r:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
