.class public final Lsdh;
.super Lsde;
.source "PG"


# instance fields
.field private final a:Lwjo;

.field private b:Lapwl;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Lsru;Lsps;Lrwx;Lthd;Lwjo;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsde;-><init>(Lsru;Lsps;Lrwx;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lsdh;->a:Lwjo;

    .line 11
    .line 12
    iput-object p6, p0, Lsdh;->c:Lwiy;

    .line 13
    .line 14
    return-void
.end method

.method private static d(Laqou;)Lambo;
    .locals 2

    .line 1
    sget-object v0, Lambp;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lambo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 2
    .line 3
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrwx;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsdh;->b:Lapwl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lapwl;->b:Lajlq;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laqou;

    .line 22
    .line 23
    invoke-static {v1}, Lsdh;->d(Laqou;)Lambo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lambo;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 36
    .line 37
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 38
    .line 39
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 2
    .line 3
    iget-object v0, v0, Lsps;->p:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lamoe;->a:Lajkx;

    .line 16
    .line 17
    check-cast v0, Lajku;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v0, "Error: Missing InPlayerAdLayoutRenderer extension in payload."

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lsdh;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lamoe;->a:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lamod;

    .line 38
    .line 39
    iget-object v1, v0, Lamod;->c:Laqou;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Laqou;->a:Laqou;

    .line 44
    .line 45
    :cond_1
    sget-object v2, Lapwm;->a:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lamod;->c:Laqou;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Laqou;->a:Laqou;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lapwl;

    .line 64
    .line 65
    iput-object v0, p0, Lsdh;->b:Lapwl;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v0, "Error: Missing PlayerOverlayLayerRenderer extension in payload."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lsdh;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v0, "Error: Missing server rendering content in payload."

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lsdh;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsdh;->b:Lapwl;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lsdh;->a:Lwjo;

    .line 6
    .line 7
    iget-object v2, p0, Lsdh;->c:Lwiy;

    .line 8
    .line 9
    invoke-static {v1}, Lahak;->i(Lwjo;)Lakdf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lakdf;->cj:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const-wide/32 v4, 0x2bc5489

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v2, v1, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v3, v6

    .line 30
    :cond_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v0, v0, Lapwl;->b:Lajlq;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Laqou;

    .line 56
    .line 57
    invoke-static {v2}, Lsdh;->d(Laqou;)Lambo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v2, Lambo;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const-string v2, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer."

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 95
    .line 96
    iget-object v1, p0, Lsde;->f:Lsps;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 102
    .line 103
    new-instance v3, Lsfr;

    .line 104
    .line 105
    const/16 v4, 0x17

    .line 106
    .line 107
    invoke-direct {v3, v2, v4}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1, v3, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iget-object v4, p0, Lsde;->e:Lsru;

    .line 117
    .line 118
    iget-object v5, p0, Lsde;->f:Lsps;

    .line 119
    .line 120
    invoke-static {v4, v5, v2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    goto :goto_1

    .line 130
    :cond_6
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 131
    .line 132
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 133
    .line 134
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 135
    .line 136
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_4
    return-void
.end method
