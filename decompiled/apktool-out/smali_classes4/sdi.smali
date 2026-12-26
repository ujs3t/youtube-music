.class public final Lsdi;
.super Lsde;
.source "PG"


# instance fields
.field private a:Lappe;

.field private b:Lapwl;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsru;Lsps;Lrwx;Lthd;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lsde;-><init>(Lsru;Lsps;Lrwx;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsdi;->c:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsdi;->d:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method private final d(Ljava/lang/String;)V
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
    .locals 3

    .line 1
    iget-object v0, p0, Lsdi;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 24
    .line 25
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 26
    .line 27
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 2
    .line 3
    iget-object v1, v0, Lsps;->p:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laqou;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Error: Missing server rendering content in payload."

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lsdi;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v2, Lamoe;->a:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string v0, "Error: Missing InPlayerAdLayoutRenderer extension in payload."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lsdi;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v2, Lamoe;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lamod;

    .line 40
    .line 41
    iget-object v1, v1, Lamod;->c:Laqou;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Laqou;->a:Laqou;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lappf;->a:Lajkx;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    const-string v0, "Error: Missing OrganicMediaPlayerAdOverlayRenderer extension in payload."

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lsdi;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Lappe;

    .line 72
    .line 73
    iput-object v1, p0, Lsdi;->a:Lappe;

    .line 74
    .line 75
    iget-object v2, v1, Lappe;->b:Laqou;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Laqou;->a:Laqou;

    .line 80
    .line 81
    :cond_4
    sget-object v3, Lapwm;->a:Lajkx;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-object v2, v1, Lappe;->b:Laqou;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    sget-object v2, Laqou;->a:Laqou;

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lapwl;

    .line 100
    .line 101
    iput-object v2, p0, Lsdi;->b:Lapwl;

    .line 102
    .line 103
    :cond_6
    iget-object v2, v1, Lappe;->c:Laqou;

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    sget-object v2, Laqou;->a:Laqou;

    .line 108
    .line 109
    :cond_7
    sget-object v3, Lapph;->a:Lajkx;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_f

    .line 116
    .line 117
    iget-object v1, v1, Lappe;->c:Laqou;

    .line 118
    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    sget-object v1, Laqou;->a:Laqou;

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v1, Lappg;

    .line 131
    .line 132
    iget v2, v1, Lappg;->b:I

    .line 133
    .line 134
    and-int/lit8 v3, v2, 0x4

    .line 135
    .line 136
    if-eqz v3, :cond_e

    .line 137
    .line 138
    and-int/lit8 v2, v2, 0x8

    .line 139
    .line 140
    if-eqz v2, :cond_e

    .line 141
    .line 142
    iget v2, v1, Lappg;->e:I

    .line 143
    .line 144
    if-ltz v2, :cond_e

    .line 145
    .line 146
    iget v2, v1, Lappg;->f:I

    .line 147
    .line 148
    if-lez v2, :cond_e

    .line 149
    .line 150
    iget-object v0, v1, Lappg;->c:Laqou;

    .line 151
    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    sget-object v0, Laqou;->a:Laqou;

    .line 155
    .line 156
    :cond_9
    sget-object v2, Larso;->a:Lajkx;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Lsdi;->c:Ljava/util/List;

    .line 165
    .line 166
    iget-object v3, v1, Lappg;->c:Laqou;

    .line 167
    .line 168
    if-nez v3, :cond_a

    .line 169
    .line 170
    sget-object v3, Laqou;->a:Laqou;

    .line 171
    .line 172
    :cond_a
    invoke-virtual {v3, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Larsn;

    .line 177
    .line 178
    new-instance v3, Lrxz;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {v3, v4}, Lrxz;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-object v0, v1, Lappg;->d:Laqou;

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    sget-object v0, Laqou;->a:Laqou;

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    iget-object p0, p0, Lsdi;->c:Ljava/util/List;

    .line 200
    .line 201
    iget-object v0, v1, Lappg;->d:Laqou;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    sget-object v0, Laqou;->a:Laqou;

    .line 206
    .line 207
    :cond_d
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Larsn;

    .line 212
    .line 213
    new-instance v0, Lrxz;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v0, v1}, Lrxz;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_e
    iget-object p0, p0, Lsde;->e:Lsru;

    .line 224
    .line 225
    const-string v1, "Error: Invalid timing in organic timestamps overlay."

    .line 226
    .line 227
    invoke-static {p0, v0, v1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_f
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsdi;->a:Lappe;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 8
    .line 9
    iget-object v2, p0, Lsde;->f:Lsps;

    .line 10
    .line 11
    const-string v3, "Error: Missing OrganicMediaPlayerAdOverlayRenderer in init."

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 17
    .line 18
    new-instance v4, Lsfr;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v4, v3, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v4, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lsdi;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lsdi;->b:Lapwl;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v2, v2, Lapwl;->b:Lajlq;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Laqou;

    .line 56
    .line 57
    sget-object v5, Lambp;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v4, Lambo;

    .line 73
    .line 74
    iget-object v5, v4, Lambo;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    iget-object v4, p0, Lsde;->e:Lsru;

    .line 86
    .line 87
    iget-object v5, p0, Lsde;->f:Lsps;

    .line 88
    .line 89
    const-string v6, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer."

    .line 90
    .line 91
    invoke-static {v4, v5, v6}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v3, p0, Lsdi;->d:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v4, Lambo;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v4, p0, Lsde;->e:Lsru;

    .line 108
    .line 109
    iget-object v5, p0, Lsde;->f:Lsps;

    .line 110
    .line 111
    const-string v6, "Error: Missing FeaturePlayerOverlayRenderer extension in player overlay layer."

    .line 112
    .line 113
    invoke-static {v4, v5, v6}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    goto :goto_0

    .line 117
    :cond_3
    if-nez v3, :cond_5

    .line 118
    .line 119
    :cond_4
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 122
    .line 123
    iget-object v2, p0, Lsde;->e:Lsru;

    .line 124
    .line 125
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 126
    .line 127
    new-instance v3, Lsfr;

    .line 128
    .line 129
    const-string v4, "Error: No overlay shown and no label registered."

    .line 130
    .line 131
    const/16 v5, 0x95

    .line 132
    .line 133
    invoke-direct {v3, v4, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, p0, v3, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 141
    .line 142
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 143
    .line 144
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 145
    .line 146
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsdi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
