.class final Lppw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lajgg;

.field final synthetic c:Lpqa;

.field final synthetic d:Lpoy;

.field final synthetic e:Lppk;

.field final synthetic f:Lppq;

.field final synthetic g:Lpoc;

.field final synthetic h:J

.field final synthetic i:J

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lajgg;Lpqa;Lpoy;Lppk;Lppq;Lpoc;JJLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lppw;->b:Lajgg;

    .line 2
    .line 3
    iput-object p2, p0, Lppw;->c:Lpqa;

    .line 4
    .line 5
    iput-object p3, p0, Lppw;->d:Lpoy;

    .line 6
    .line 7
    iput-object p4, p0, Lppw;->e:Lppk;

    .line 8
    .line 9
    iput-object p5, p0, Lppw;->f:Lppq;

    .line 10
    .line 11
    iput-object p6, p0, Lppw;->g:Lpoc;

    .line 12
    .line 13
    iput-wide p7, p0, Lppw;->h:J

    .line 14
    .line 15
    iput-wide p9, p0, Lppw;->i:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    new-instance v0, Lppw;

    .line 2
    .line 3
    iget-object v1, p0, Lppw;->b:Lajgg;

    .line 4
    .line 5
    iget-object v2, p0, Lppw;->c:Lpqa;

    .line 6
    .line 7
    iget-object v3, p0, Lppw;->d:Lpoy;

    .line 8
    .line 9
    iget-object v4, p0, Lppw;->e:Lppk;

    .line 10
    .line 11
    iget-object v5, p0, Lppw;->f:Lppq;

    .line 12
    .line 13
    iget-object v6, p0, Lppw;->g:Lpoc;

    .line 14
    .line 15
    iget-wide v7, p0, Lppw;->h:J

    .line 16
    .line 17
    iget-wide v9, p0, Lppw;->i:J

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lppw;-><init>(Lajgg;Lpqa;Lpoy;Lppk;Lppq;Lpoc;JJLaxrk;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lppw;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v0, p0, Lppw;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lppw;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Iterator;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lppw;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Laxxi;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lppw;->b:Lajgg;

    .line 29
    .line 30
    iget v2, v6, Lajgg;->b:I

    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x4

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lppw;->c:Lpqa;

    .line 37
    .line 38
    sget-object v2, Lpqa;->a:Lahvp;

    .line 39
    .line 40
    iget-object v2, v3, Lpqa;->b:Laxpa;

    .line 41
    .line 42
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lahhs;

    .line 47
    .line 48
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lppw;->d:Lpoy;

    .line 55
    .line 56
    iget-object v5, p0, Lppw;->e:Lppk;

    .line 57
    .line 58
    iget-object v7, p0, Lppw;->f:Lppq;

    .line 59
    .line 60
    iget-object v8, p0, Lppw;->g:Lpoc;

    .line 61
    .line 62
    iget-wide v9, p0, Lppw;->h:J

    .line 63
    .line 64
    iget-wide v11, p0, Lppw;->i:J

    .line 65
    .line 66
    new-instance v2, Lppv;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-direct/range {v2 .. v13}, Lppv;-><init>(Lpqa;Lpoy;Lppk;Lajgg;Lppq;Lpoc;JJLaxrk;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v2, Lpqa;->a:Lahvp;

    .line 81
    .line 82
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lahvl;

    .line 87
    .line 88
    const-string v3, "Received a notification thread, but the system tray push handler is missing."

    .line 89
    .line 90
    invoke-interface {v2, v3}, Lahvl;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    and-int/lit8 v2, v2, 0x8

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lppw;->c:Lpqa;

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    iget-object v5, p0, Lppw;->d:Lpoy;

    .line 102
    .line 103
    iget-object v6, p0, Lppw;->e:Lppk;

    .line 104
    .line 105
    iget-object v7, p0, Lppw;->g:Lpoc;

    .line 106
    .line 107
    new-instance v2, Lhvb;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x5

    .line 111
    invoke-direct/range {v2 .. v9}, Lhvb;-><init>(Lpqa;Lajgg;Lpoy;Lppk;Lpoc;Laxrk;I)V

    .line 112
    .line 113
    .line 114
    move-object v5, v4

    .line 115
    invoke-static {p1, v2}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    move-object v5, v6

    .line 124
    :goto_1
    iget-object v2, v5, Lajgg;->g:Lajia;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    sget-object v2, Lajia;->a:Lajia;

    .line 129
    .line 130
    :cond_4
    iget-wide v2, v2, Lajia;->c:J

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    cmp-long v2, v2, v6

    .line 135
    .line 136
    if-lez v2, :cond_6

    .line 137
    .line 138
    iget-object v3, p0, Lppw;->c:Lpqa;

    .line 139
    .line 140
    sget-object v2, Lpqa;->a:Lahvp;

    .line 141
    .line 142
    iget-object v2, v3, Lpqa;->b:Laxpa;

    .line 143
    .line 144
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lahhs;

    .line 149
    .line 150
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v4, p0, Lppw;->d:Lpoy;

    .line 157
    .line 158
    iget-object v6, p0, Lppw;->g:Lpoc;

    .line 159
    .line 160
    new-instance v2, Ldzw;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/16 v8, 0xc

    .line 164
    .line 165
    invoke-direct/range {v2 .. v8}, Ldzw;-><init>(Lpqa;Lpoy;Lajgg;Lpoc;Laxrk;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v2}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    sget-object p1, Lpqa;->a:Lahvp;

    .line 177
    .line 178
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lahvl;

    .line 183
    .line 184
    const-string v2, "Received notifications count info, but the system tray push handler is missing."

    .line 185
    .line 186
    invoke-interface {p1, v2}, Lahvl;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Laxxo;

    .line 204
    .line 205
    :try_start_1
    iput-object v2, p0, Lppw;->j:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    iput v0, p0, Lppw;->a:I

    .line 209
    .line 210
    invoke-interface {p1, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    if-ne p1, v1, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    sget-object v0, Lpqa;->a:Lahvp;

    .line 220
    .line 221
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "Error while waiting for SystemTrayPushHandler to complete."

    .line 226
    .line 227
    invoke-static {v0, v3, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    goto :goto_3

    .line 231
    :cond_8
    sget-object v1, Laxpu;->a:Laxpu;

    .line 232
    .line 233
    :goto_4
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lppw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lppw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
